.class public final LX/1WNh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06p6;
.implements LX/034P;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroidx/fragment/app/FragmentManager;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1WNk;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/04cq;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

.field public LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public LLJJL:Landroid/widget/FrameLayout;

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Landroid/content/res/Configuration;

.field public LLJZ:LX/1WNj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroidx/fragment/app/FragmentManager;Landroid/view/View;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WNh;->LL:LX/02LM;

    iput-object p2, p0, LX/1WNh;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/1WNh;->LLJJIJIIJIL:Landroid/view/View;

    const-string v0, ""

    iput-object v0, p0, LX/1WNh;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1WNh;->LLJJJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1WNh;->LLJJJIL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, p0}, LX/080H;->LIZ(ILX/034P;)V

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d202b

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/1WNh;->LLJJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1b18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1WNh;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1WNh;->LLJJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1b5d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1WNh;->LLJJL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1WNh;->LLJJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a240f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    iput-object v0, p0, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    iget-object v0, p0, LX/1WNh;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    new-instance v2, LX/1WNj;

    invoke-direct {v2, p0}, LX/1WNj;-><init>(LX/1WNh;)V

    iput-object v2, p0, LX/1WNh;->LLJZ:LX/1WNj;

    iget-object v1, p0, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LLJZIJLIL:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LLJZIJLIL:Ljava/util/List;

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p1, v3}, LX/07qz;->LIZIZ(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04cq;)V
    .locals 1

    iget-object v0, p0, LX/1WNh;->LLJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Z)Z
    .locals 6

    const-string v5, "commentSplit"

    const-string v0, "tryOpenSection"

    invoke-static {v5, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1WNh;->LL:LX/02LM;

    iget-object v0, p0, LX/1WNh;->LLJLLL:Landroid/content/res/Configuration;

    invoke-static {v1, v0}, LX/07qz;->LIZ(Landroid/app/Activity;Landroid/content/res/Configuration;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "tryOpenSection no"

    invoke-static {v5, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const-string v0, "openSection"

    invoke-static {v5, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1WNh;->LJ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LJIIJ()Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string v3, "comment_split_click_comment_icon"

    const-string v1, "is_open"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WNh;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "openSection no"

    invoke-static {v5, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v4, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1WNh;->LJFF()Z

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    if-eqz p2, :cond_4

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {p0, p1}, LX/1WNh;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LLLIIIL:LX/1WNU;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1WNU;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    const v3, 0x800005

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LJ(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LJIILL(Landroid/view/View;Z)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No drawer view found with gravity "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/1WCJ;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZJ(LX/1WNl;)V
    .locals 5

    new-instance v4, LX/1WNo;

    invoke-direct {v4}, LX/1WNo;-><init>()V

    invoke-interface {p1}, LX/1WNl;->lQ()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addSection tag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "commentSplit"

    invoke-static {v1, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/1WNl;->K7()Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v0, p0, LX/1WNh;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "addSection begin add"

    invoke-static {v1, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WNh;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a1b5d

    invoke-virtual {v1, v0, v2, v3}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    iput-object v3, p0, LX/1WNh;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1WNh;->LLJJJ:Ljava/util/HashMap;

    new-instance v0, LX/1WNk;

    invoke-direct {v0, p1, v4}, LX/1WNk;-><init>(LX/1WNl;LX/1WNo;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LX/1WNh;->LLJL:I

    iget v0, p0, LX/1WNh;->LLJLIL:I

    invoke-interface {p1, v1, v0}, LX/1WNl;->Qn(II)V

    invoke-virtual {p0}, LX/1WNh;->LJIJI()V

    iget-object v3, p0, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v3, :cond_0

    new-instance v2, LX/1WNi;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, LX/1WNi;-><init>(LX/1WNh;ZZ)V

    new-instance v1, LY/ACListenerS338S0100000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ACListenerS338S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-object v0, p0, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LJIIJ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    iget v1, p0, LX/1WNh;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2
.end method

.method public final LJ()Z
    .locals 3

    const-string v2, "commentSplit"

    const-string v0, "isSectionAvaiable"

    invoke-static {v2, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1WNh;->LL:LX/02LM;

    iget-object v0, p0, LX/1WNh;->LLJLLL:Landroid/content/res/Configuration;

    invoke-static {v1, v0}, LX/07qz;->LIZ(Landroid/app/Activity;Landroid/content/res/Configuration;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "isSectionAvaiable no"

    invoke-static {v2, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()Z
    .locals 3

    invoke-virtual {p0}, LX/1WNh;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/1WNh;->LLJLL:Z

    iput-boolean v2, p0, LX/1WNh;->LLJLLIL:Z

    iget-object v0, p0, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LLLIIIL:LX/1WNU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1WNU;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    const v0, 0x800005

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LIZIZ(IZ)V

    :cond_0
    return v2
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()I
    .locals 3

    iget-object v0, p0, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LJIIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, LX/1WNh;->LJIIZILJ(Z)I

    move-result v2

    :cond_0
    return v2
.end method

.method public final LJIIIIZZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1WNh;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WNh;->LLJJIJIIJIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 4

    invoke-virtual {p0}, LX/1WNh;->LIZLLL()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/1WNh;->LLJLL:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1WNh;->LLJLLIL:Z

    iget-object v0, p0, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LLLIIIL:LX/1WNU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1WNU;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    const v0, 0x800005

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LIZIZ(IZ)V

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final LJIIJ(LX/04cq;)V
    .locals 1

    iget-object v0, p0, LX/1WNh;->LLJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIJJI(LX/04d2;)V
    .locals 0

    invoke-virtual {p0}, LX/1WNh;->LJIIL()V

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v1, p0, LX/1WNh;->LL:LX/02LM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qz;->LIZIZ(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)LX/1WNn;
    .locals 1

    iget-object v0, p0, LX/1WNh;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WNh;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WNn;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL(II)V
    .locals 2

    iput p1, p0, LX/1WNh;->LLJL:I

    iput p2, p0, LX/1WNh;->LLJLIL:I

    iget-object v0, p0, LX/1WNh;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WNk;

    iget-object v0, v0, LX/1WNk;->LIZ:LX/1WNl;

    invoke-interface {v0, p1, p2}, LX/1WNl;->Qn(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1WNh;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILLIIL(F)V
    .locals 5

    iget-object v0, p0, LX/1WNh;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    :goto_0
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v1, v0

    invoke-virtual {p0, v4}, LX/1WNh;->LJIIZILJ(Z)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0
.end method

.method public final LJIIZILJ(Z)I
    .locals 3

    iget-object v1, p0, LX/1WNh;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "comment_page_tablet_new"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/1WNh;->LLJJJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1WNh;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WNk;

    if-eqz v0, :cond_2

    iget v2, v0, LX/1WNk;->LIZJ:I

    :cond_2
    return v2
.end method

.method public final LJIJ(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, LX/1WNh;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/1WNh;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/00H0;->LJIIJJI()I

    if-eqz v3, :cond_3

    iput-object p1, p0, LX/1WNh;->LLJJIJIL:Ljava/lang/String;

    :cond_3
    return v3
.end method

.method public final LJIJI()V
    .locals 2

    invoke-virtual {p0}, LX/1WNh;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->setSplitDragType(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1WNh;->LLJJJ:Ljava/util/HashMap;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 4

    iget-object v0, p0, LX/1WNh;->LL:LX/02LM;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onConfigurationChanged lastCloseManually: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1WNh;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "commentSplit"

    invoke-static {v0, v1}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LX/1WNh;->LLJLLL:Landroid/content/res/Configuration;

    invoke-virtual {p0}, LX/1WNh;->LJIJI()V

    invoke-static {p1, p2}, LX/07qz;->LIZIZ(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1WNh;->LLJLL:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1WNh;->LLJLLIL:Z

    iget-object v0, p0, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LJIIJ()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_0
    const v1, 0x800005

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LLLIIIL:LX/1WNU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1WNU;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LIZIZ(IZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LLLIIIL:LX/1WNU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1WNU;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LIZIZ(IZ)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
