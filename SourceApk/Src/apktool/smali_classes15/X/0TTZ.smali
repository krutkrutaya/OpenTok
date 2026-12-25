.class public final LX/0TTZ;
.super LX/0TTW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0TTW<",
        "LX/0ZHG;",
        "LX/0TTY;",
        "LX/17Uv;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TTW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->isEnabled()Z

    move-result v4

    invoke-virtual {p0}, LX/0TTW;->LJIIIIZZ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LIZLLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    const v0, 0x7f0d2b72

    :goto_0
    new-instance v2, LX/17Uv;

    invoke-static {v0, p1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0TTW;->LJIIIIZZ()LX/0SvP;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, LX/17Uv;-><init>(Landroid/view/View;LX/0SvP;Z)V

    return-object v2

    :cond_0
    const v0, 0x7f0d2b70

    goto :goto_0

    :cond_1
    new-instance v2, LX/17Uv;

    const v0, 0x7f0d2b71

    invoke-static {v0, p1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0TTW;->LJIIIIZZ()LX/0SvP;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, LX/17Uv;-><init>(Landroid/view/View;LX/0SvP;Z)V

    return-object v2
.end method
