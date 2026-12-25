.class public final LX/1OsH;
.super LX/0PM0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OsD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/03DB;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03DB;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/03DB<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0PM0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1OsH;->LLJJJIL:LX/03DB;

    iput-object p3, p0, LX/1OsH;->LLJJJ:Ljava/lang/String;

    const v0, 0x7f0a240c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1OsH;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a240b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1OsH;->LLJJIJIL:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 4

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;

    const-string v1, "foru"

    iget-object v0, p0, LX/1OsH;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;->isShowFollowWindow(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OsH;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OsH;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/1OsH;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1OsH;->LLJJIJIL:Landroid/widget/FrameLayout;

    sput-object v2, LX/1OsJ;->LJJ:Landroid/content/Context;

    sput-object v1, LX/1OsJ;->LIZJ:Landroid/view/ViewGroup;

    sput-object v0, LX/1OsJ;->LIZLLL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput-boolean v0, LX/1OsJ;->LJIJI:Z

    sput-boolean v0, LX/1OsJ;->LJIJJ:Z

    sget-object v1, LX/1OsJ;->LJIJJLI:Ljava/lang/String;

    sget-object v0, LX/1OsJ;->LJIJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    invoke-static {v1, v0}, LX/1OsJ;->LJIIJ(Ljava/lang/String;Lcom/bytedance/android/live/network/response/BaseListResponse;)V

    iget-object v3, p0, LX/1OsH;->LLJJJIL:LX/03DB;

    if-eqz v3, :cond_0

    new-instance v2, LY/AfS114S0000000_38_I1;

    const/16 v0, 0x10

    invoke-direct {v2, v0}, LY/AfS114S0000000_38_I1;-><init>(I)V

    new-instance v1, LY/AfS114S0000000_38_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v0}, LY/AfS114S0000000_38_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PM0;->i6(LX/03Bu;)V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PM0;->LL:Z

    sput-boolean v0, LX/1OsJ;->LJJIIJ:Z

    invoke-static {}, LX/1OsJ;->LJIIIIZZ()V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PM0;->LL:Z

    sput-boolean v0, LX/1OsJ;->LJJIIJ:Z

    sput-boolean v0, LX/1OsJ;->LJJIIJZLJL:Z

    sput-boolean v0, LX/1OsJ;->LJJIIZ:Z

    sget-object v0, LX/1OsJ;->LJIJJLI:Ljava/lang/String;

    invoke-static {v0}, LX/1OsJ;->LJI(Ljava/lang/String;)V

    return-void
.end method
