.class public final LX/0TTX;
.super LX/0TTW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0TTW<",
        "LX/0Sqm;",
        "LX/0TTV;",
        "LX/17U9;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TTW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p0}, LX/0TTW;->LJIIIIZZ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/17U9;

    const v0, 0x7f0d28f9

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0TTW;->LJIIIIZZ()LX/0SvP;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/17U9;-><init>(Landroid/view/View;LX/0SvP;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/0TTW;->LJIIIIZZ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LIZLLL:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/17U9;

    const v0, 0x7f0d28f8

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0TTW;->LJIIIIZZ()LX/0SvP;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/17U9;-><init>(Landroid/view/View;LX/0SvP;)V

    return-object v2

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/17U9;

    const v0, 0x7f0d28fa

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0TTW;->LJIIIIZZ()LX/0SvP;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/17U9;-><init>(Landroid/view/View;LX/0SvP;)V

    return-object v2

    :cond_2
    new-instance v2, LX/17U9;

    const v0, 0x7f0d28fb

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0TTW;->LJIIIIZZ()LX/0SvP;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/17U9;-><init>(Landroid/view/View;LX/0SvP;)V

    return-object v2
.end method
