.class public final LX/1b1b;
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
.field public final synthetic LL:LX/0Sks;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;


# direct methods
.method public constructor <init>(LX/0Sks;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V
    .locals 1

    iput-object p1, p0, LX/1b1b;->LL:LX/0Sks;

    iput-object p2, p0, LX/1b1b;->LLJJIJI:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, LX/1b1b;->LL:LX/0Sks;

    iget-object v3, v2, LX/0Sks;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, LX/0Sks;->LJIILIIL:LX/0Ozk;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Sgk;

    invoke-virtual {v0}, LX/0Sgk;->LJIIJJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    iget-object v1, p0, LX/1b1b;->LL:LX/0Sks;

    iget-boolean v5, v1, LX/0Skr;->LJI:Z

    const-string v6, "task_page"

    new-instance v7, LX/1b1j;

    const-string v0, "task_page"

    invoke-direct {v7, v0}, LX/1b1j;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Sks;->LJJIJLIJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v8

    iget-object v0, p0, LX/1b1b;->LL:LX/0Sks;

    iget-object v9, v0, LX/0Sks;->LJJLI:LX/0OlA;

    iget-wide v0, v0, LX/0Sks;->LJJLIIIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v0, p0, LX/1b1b;->LL:LX/0Sks;

    iget-boolean v11, v0, LX/0Skr;->LJIIIZ:Z

    iget-object v12, v0, LX/0Skr;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1b1b;->LLJJIJI:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->interactionConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;

    if-eqz v0, :cond_0

    iget-object v13, v0, Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;->eventParams:Ljava/util/Map;

    :goto_1
    invoke-virtual/range {v2 .. v13}, LX/0Skr;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLjava/lang/String;LX/1b1j;ZLX/0OlA;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1b1b;->LL:LX/0Sks;

    iget-object v0, v0, LX/0Sks;->LJJLIIIJLJLI:LX/0Skx;

    invoke-virtual {v0}, LX/0Skx;->LIZ()V

    iget-object v1, p0, LX/1b1b;->LL:LX/0Sks;

    const-string v0, "normal"

    iput-object v0, v1, LX/0Skr;->LJIIJ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
