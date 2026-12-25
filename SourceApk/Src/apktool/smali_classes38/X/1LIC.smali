.class public final LX/1LIC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LIH;
.implements LX/0Tt4;


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:Landroidx/fragment/app/Fragment;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:LX/1LI7;

.field public LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LIC;->LL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const-string v1, "GamePartnershipSearchEntityCardWidget"

    const-string v0, "onSearchGameEntityCardDataUpdated"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1LIC;->LLJJJJJIL:Z

    move-object v6, p4

    move-object v5, p3

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1LIC;->LLJJJIL:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1LIC;->LLJJJJ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1LIC;->LLJJIJIL:LX/1LI7;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1LI7;->LLJLLL:Ljava/lang/String;

    iput-object p2, v0, LX/1LI7;->LLJZ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1LIC;->LLJJIJIL:LX/1LI7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p5}, LX/1LI7;->LJJ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/1LIC;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LX/1LIC;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    iput-boolean p6, p0, LX/1LIC;->LLJJJJLIIL:Z

    iput-object v5, p0, LX/1LIC;->LLJJJIL:Ljava/lang/String;

    iput-object v6, p0, LX/1LIC;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1LIC;->LLJJIJIL:LX/1LI7;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJII()V

    :cond_4
    new-instance v2, LX/1LI7;

    iget-object v3, p0, LX/1LIC;->LL:Landroid/content/Context;

    iget-object v7, p0, LX/1LIC;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v7}, LX/1LI7;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v2, LX/1LI7;->LLJLLL:Ljava/lang/String;

    iput-object p2, v2, LX/1LI7;->LLJZ:Ljava/lang/String;

    invoke-virtual {v2, p5}, LX/1LI7;->LJJ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0TtP;->LIZ(LX/0Tt4;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->U2(Landroid/widget/FrameLayout;)V

    iput-object v2, p0, LX/1LIC;->LLJJIJIL:LX/1LI7;

    :cond_5
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const-string v1, "GamePartnershipSearchEntityCardWidget"

    const-string v0, "onSearchGameEntityCardDestroyed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LIC;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1LIC;->LLJJJIL:Ljava/lang/String;

    iput-object v1, p0, LX/1LIC;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1LIC;->LLJJIJIL:LX/1LI7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJII()V

    :cond_1
    iput-object v1, p0, LX/1LIC;->LLJJIJIL:LX/1LI7;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1LIC;->LLJJJJJIL:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LIC;->LLJJJJJIL:Z

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/1LIC;->LLJJJJJIL:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/1LIC;->LLJJJJLIIL:Z

    invoke-virtual {p0, v0}, LX/1LIC;->LJI(Z)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroidx/fragment/app/Fragment;LX/1BDr;)Landroid/view/View;
    .locals 2

    const-string v1, "GamePartnershipSearchEntityCardWidget"

    const-string v0, "onSearchGameEntityCardHeaderViewCreated"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/1LIC;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1LIC;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1LIC;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1LIC;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    sget-object v0, LX/1LIG;->LL:LX/1LIG;

    invoke-static {v1, v0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1LIC;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1LIC;->LLJJJJJIL:Z

    invoke-virtual {p0, v0}, LX/1LIC;->LJI(Z)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 5

    iget-object v4, p0, LX/1LIC;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ac

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v4, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/graphics/drawable/ColorDrawable;

    aput-object v2, v0, v3

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x50

    invoke-virtual {v1, v3, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
