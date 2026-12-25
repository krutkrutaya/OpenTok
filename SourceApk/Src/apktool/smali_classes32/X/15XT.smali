.class public final LX/15XT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/Gift;

.field public final synthetic LLJJIJI:LX/030n;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/Gift;LX/030n;JLjava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/15XT;->LL:Lcom/bytedance/android/livesdk/model/Gift;

    iput-object p2, p0, LX/15XT;->LLJJIJI:LX/030n;

    iput-wide p3, p0, LX/15XT;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/15XT;->LLJJIJIL:Ljava/lang/String;

    iput-wide p6, p0, LX/15XT;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/15XT;->LL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/15XT;->LLJJIJI:LX/030n;

    iget-wide v8, p0, LX/15XT;->LLJJIJIIJIL:J

    iget-object v10, p0, LX/15XT;->LLJJIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/15XT;->LLJJJ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeSparkUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeSparkUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeSparkUrlSetting;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0NBP;

    invoke-direct {v7, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "gift_panel_banner"

    invoke-virtual {v7, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v2, LX/0H3R;->LIZLLL:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-string v0, "time_diff_sec"

    invoke-virtual {v7, v2, v3, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "trigger_gift_id"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    const/4 v11, 0x0

    const/16 v14, 0x1c

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v8 .. v14}, LX/15Xb;->LIZ(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
