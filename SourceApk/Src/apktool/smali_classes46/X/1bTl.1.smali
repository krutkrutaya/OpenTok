.class public final LX/1bTl;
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
.field public final synthetic LL:LX/0TYu;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(LX/0TYu;Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 1

    iput-object p1, p0, LX/1bTl;->LL:LX/0TYu;

    iput-object p2, p0, LX/1bTl;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1bTl;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFirstFrameDropAfterEnd;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFirstFrameDropAfterEnd;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFirstFrameDropAfterEnd;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1bTl;->LL:LX/0TYu;

    iget-boolean v0, v0, LX/0TYu;->LLL:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1bTl;->LL:LX/0TYu;

    iget-object v2, v0, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1bTl;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1bTl;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    invoke-interface {v2, v1, v0}, LX/0TYC;->LIZJ(Ljava/lang/String;Landroid/view/SurfaceView;)V

    goto :goto_0
.end method
