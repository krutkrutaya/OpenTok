.class public final LX/15VP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

.field public final synthetic LLJJIJIIJIL:LX/15Td;

.field public final synthetic LLJJIJIL:LX/15Tt;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/model/GiftPanelBanner;LX/15Td;LX/15Tt;)V
    .locals 1

    iput-wide p1, p0, LX/15VP;->LL:J

    iput-object p3, p0, LX/15VP;->LLJJIJI:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    iput-object p4, p0, LX/15VP;->LLJJIJIIJIL:LX/15Td;

    iput-object p5, p0, LX/15VP;->LLJJIJIL:LX/15Tt;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p3

    move-object v6, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v6, Ljava/lang/Integer;

    check-cast v7, Ljava/lang/String;

    iget-wide v2, p0, LX/15VP;->LL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static/range {v2 .. v7}, LX/15Xb;->LIZLLL(JJLjava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0YtW;->LIZ:LX/0YtW;

    iget-object v0, p0, LX/15VP;->LLJJIJI:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0YtW;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15VP;->LLJJIJI:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->leftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/15VP;->LLJJIJIIJIL:LX/15Td;

    iget-object v0, p0, LX/15VP;->LLJJIJIL:LX/15Tt;

    invoke-interface {v1, v0}, LX/15Td;->LIZIZ(LX/15Tt;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
