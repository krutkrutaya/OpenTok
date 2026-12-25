.class public final LX/0s0s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0s0i;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MWr;

.field public final synthetic LLJJIJI:LX/0IWI;


# direct methods
.method public constructor <init>(LX/0MWr;LX/0IWI;)V
    .locals 1

    iput-object p1, p0, LX/0s0s;->LL:LX/0MWr;

    iput-object p2, p0, LX/0s0s;->LLJJIJI:LX/0IWI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0s0i;

    iget-object v5, p0, LX/0s0s;->LL:LX/0MWr;

    iget-object v4, p0, LX/0s0s;->LLJJIJI:LX/0IWI;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0s0i;->LIZIZ:LX/0s0t;

    sget-object v0, LX/0s0t;->VOICE:LX/0s0t;

    const/16 v6, 0x10

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0s0i;->version()I

    move-result v0

    if-eq v0, v6, :cond_3

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/0s0i;->LJIIIIZZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget v0, v2, Lcom/bytedance/android/livesdk/sei/SeiAppData;->version:I

    if-eq v0, v6, :cond_0

    iget-object v2, v5, LX/0MWr;->LL:LX/0MX9;

    iget-object v0, v2, LX/0MX9;->LIZ:LX/0NPY;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0NPY;->LJFF:LX/0NPg;

    :goto_1
    sget-object v0, LX/0NPg;->FEED:LX/0NPg;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/0MX9;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedPreviewFirstFrameOptSetting;->opt()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v4, v5, LX/0MWr;->LLJJIJIIJIL:LX/0IWI;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
