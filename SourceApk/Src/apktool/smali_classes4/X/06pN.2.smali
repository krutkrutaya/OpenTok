.class public final LX/06pN;
.super LX/06Za;
.source "SourceFile"

# interfaces
.implements LX/06pI;
.implements LX/06pJ;


# instance fields
.field public final LIZIZ:LX/05rj;

.field public final LIZJ:LX/02LM;

.field public final LIZLLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/068c;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Landroid/view/View;

.field public final LJII:LX/0Cik;

.field public LJIIIIZZ:LX/0ljJ;

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/055J;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/06qt;

.field public LJIILJJIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

.field public LJIILL:Landroid/graphics/drawable/Drawable$ConstantState;


# direct methods
.method public constructor <init>(LX/05rj;)V
    .locals 4

    invoke-direct {p0}, LX/06Za;-><init>()V

    iput-object p1, p0, LX/06pN;->LIZIZ:LX/05rj;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "BottomTab"

    iput-object v0, p0, LX/06pN;->LJ:Ljava/lang/String;

    const-string v0, "HOME"

    iput-object v0, p0, LX/06pN;->LJFF:Ljava/lang/String;

    new-instance v0, LX/06qp;

    invoke-direct {v0}, LX/06qp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06pN;->LJIIIZ:LX/02zH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->ri()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0Cik;

    new-instance v1, LX/0D1L;

    invoke-direct {v1, p0}, LX/0D1L;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0D1N;

    invoke-direct {v0, p0}, LX/0D1N;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, p1, v1, v0}, LX/0Cik;-><init>(LX/05rj;LX/0D1L;LX/0D1N;)V

    :goto_0
    iput-object v3, p0, LX/06pN;->LJII:LX/0Cik;

    if-eqz v3, :cond_0

    new-instance v2, LX/0D1Q;

    invoke-direct {v2, p0}, LX/0D1Q;-><init>(LX/06pN;)V

    invoke-virtual {v3}, LX/0Cik;->LIZIZ()LX/085y;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/13lz;

    invoke-direct {v0, v3, v2}, LX/13lz;-><init>(LX/0Cik;LX/0D1Q;)V

    invoke-virtual {v1, v0}, LX/085y;->setOnBreakPointChange(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    new-instance v0, LX/06qq;

    invoke-direct {v0, p0}, LX/06qq;-><init>(LX/06pN;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06pN;->LJIIJJI:LX/02zH;

    new-instance v0, LX/06qs;

    invoke-direct {v0, p0}, LX/06qs;-><init>(LX/06pN;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06pN;->LJIIL:LX/02zH;

    new-instance v2, LX/06qt;

    new-instance v1, LX/06qu;

    invoke-direct {v1, p0}, LX/06qu;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/06qw;

    invoke-direct {v0, p0}, LX/06qw;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0, v1}, LX/06qt;-><init>(LX/06qw;LX/06qu;)V

    iput-object v2, p0, LX/06pN;->LJIILIIL:LX/06qt;

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJLJLI(LX/060b;ILjava/lang/String;)V
    .locals 2

    const-string v0, "PUBLISH"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f112619

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/089Q;

    invoke-direct {v0, p1}, LX/089Q;-><init>(I)V

    invoke-static {p0, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/060b;->getTabTitleView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f110c37

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/087k;

    invoke-direct {v0, v1, p1}, LX/087k;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/06pN;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/068c;->LJJIJIL()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/068c;->LJIJJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(ILjava/lang/Float;)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    iget-object v1, v0, LX/068c;->LL:LX/060b;

    instance-of v0, v1, LX/060b;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/060b;->setAlpha(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/06pN;->LJJLIIIJJIZ(I)V

    iget-object v0, p0, LX/06pN;->LJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/06pN;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/068c;->LJJIIJZLJL()V

    :cond_0
    return-void
.end method

.method public final LJ(LX/04aQ;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/06Za;->LJJLIIIJ(LX/04aQ;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/04aQ;)V
    .locals 4

    invoke-virtual {p0}, LX/06pN;->LJLIIL()V

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/068c;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06pN;->LJLJJLL(Ljava/lang/String;)LX/13m2;

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/06Za;->LJIIJ(Z)V

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    iget-object v1, v0, LX/068c;->LL:LX/060b;

    instance-of v0, v1, LX/060b;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/060b;->setAlpha(F)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, v0}, LX/06Za;->LJJLIIIJ(LX/04aQ;Ljava/lang/String;)V

    invoke-static {}, LX/05LV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-eq p1, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {p0, v3}, LX/06Za;->LJIILIIL(Z)V

    :cond_5
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068c;

    if-eqz v1, :cond_1

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->addTabAvatarView(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/068c;->LL:LX/060b;

    iget-object v0, v1, LX/060b;->LLJLL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_1

    iput-object v2, v1, LX/060b;->LLJLL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/060b;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/060b;->LJ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/068c;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/068c;->LL:LX/060b;

    iget-object v0, v1, LX/060b;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/060b;->getCurrentAvatarView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_0
    iget-object v0, v1, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1, p1}, LX/060b;->LIZLLL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/068c;->LJII()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->addTabAvatarView(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/068c;->LL:LX/060b;

    iget-object v0, v1, LX/060b;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    iput-object v2, v1, LX/060b;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/060b;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    invoke-virtual {v1, p1}, LX/060b;->LIZLLL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v1}, LX/060b;->LJ()V

    return-void

    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LJIIIIZZ(Landroid/widget/ImageView;)V
    .locals 3

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "USER"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/068c;->LL:LX/060b;

    iget-object v0, v2, LX/060b;->LLJJL:Landroid/widget/ImageView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/060b;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-boolean v1, v2, LX/060b;->LLJLLIL:Z

    iput-object p1, v2, LX/060b;->LLJJJJ:Landroid/widget/ImageView;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/060b;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    :goto_0
    iget-object v0, v2, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_4
    iget-object v0, v2, LX/060b;->LLJJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LJIIIZ(LX/02LM;Landroid/view/View;)V
    .locals 11

    iput-object p2, p0, LX/06pN;->LJI:Landroid/view/View;

    iget-object v6, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v6}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v5

    sget-object v1, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJJ:LX/056X;

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-virtual {v1, v0}, LX/056X;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->Ka3()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/0677;->LIZIZ:LX/0677;

    if-nez v0, :cond_1

    new-instance v0, LX/0677;

    invoke-direct {v0}, LX/0677;-><init>()V

    sput-object v0, LX/0677;->LIZIZ:LX/0677;

    :cond_1
    sget-object v2, LX/0677;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/06tS;

    invoke-direct {v1, v0, v6}, LX/06tS;-><init>(LX/0677;LX/02LM;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/06tS;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v1, :cond_6

    invoke-static {v10, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/055J;

    instance-of v0, v3, LX/055F;

    if-eqz v0, :cond_5

    check-cast v3, LX/055F;

    invoke-virtual {v3}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/055F;->LJIJ()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/055F;->LJIJ()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/055F;->LJ()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v2}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ka3(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)V

    :goto_1
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_7

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/055J;

    instance-of v0, v3, LX/055F;

    if-eqz v0, :cond_4

    if-eq v9, v7, :cond_4

    check-cast v3, LX/055F;

    invoke-virtual {v3}, LX/055F;->LJIJ()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/055F;->LJIJ()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/055F;->LJ()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v2}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ka3(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    const/4 v9, -0x1

    goto :goto_1

    :cond_7
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "tab"

    const-string v1, "UNLOGIN_NOTIFICATION"

    invoke-static {v3, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v0, Lcom/ss/android/ugc/aweme/unlogin/UnloginSignUpFragment;

    invoke-virtual {v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ka3(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "UNLOGIN_PROFILE"

    invoke-static {v3, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v0, Lcom/ss/android/ugc/aweme/unlogin/UnloginSignUpFragment;

    invoke-virtual {v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ka3(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {v6}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/06sW;

    invoke-direct {v0, v5, p0}, LX/06sW;-><init>(Lcom/ss/android/ugc/aweme/main/TabChangeManager;LX/06Za;)V

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->MF1(LX/05F7;)V

    :cond_8
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v2, "mainpage_fragment_update_bottom_view"

    invoke-virtual {v0, v2, v4}, LX/039E;->LJ(Ljava/lang/String;Z)V

    sget-object v1, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJJ:LX/056X;

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-virtual {v1, v0}, LX/056X;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->Ka3()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Za;->LJJLIIIJJI(Ljava/util/List;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/039E;->LJI(Ljava/lang/String;)V

    const-string/jumbo v0, "stage_bottom_view"

    invoke-static {v0}, LX/04RS;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 4

    invoke-virtual {p0, p1}, LX/06pN;->LJLI(Z)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, LX/06pN;->LJJLIIIJJIZ(I)V

    iget-object v0, p0, LX/06pN;->LJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    sget-object v0, LX/05ed;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeBackground isDark: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", color: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDarkMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", context: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uiMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BottomTab"

    invoke-static {v0, v1}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/06CG;->LIZLLL:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/06CG;->LIZ:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/06CG;->LIZIZ:Ljava/lang/Integer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isDark: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/06CG;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabBackgroundColor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/06CG;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public final LJIIJJI(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/06Za;->LJIIL(ILjava/lang/String;Z)V

    return-void
.end method

.method public final LJIIL(ILjava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3}, LX/068c;->LIZJ(IZ)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 2

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/068c;->LIZLLL(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    invoke-virtual {p0, p1}, LX/06pN;->LJLJI(Ljava/lang/String;)V

    invoke-static {}, LX/04ae;->LJJ()Z

    move-result v0

    const/4 v3, 0x0

    const-string v5, "PUBLISH"

    const-string v7, ", from:"

    const-string v6, ", to:"

    const-string v4, "HOME"

    if-eqz v0, :cond_7

    if-eqz p2, :cond_0

    move-object v4, p2

    :cond_0
    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1DYB;

    if-nez v0, :cond_1

    iput-object v4, p0, LX/06pN;->LJFF:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/05ed;->LIZ:LX/051O;

    iget-object v2, p0, LX/06pN;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doChangeTabExpWithVirtualTabs last "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "FRIENDS_TAB"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/068c;->LJIILJJIL()V

    iget-object v0, v0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, LX/060b;->LJFF()V

    :cond_2
    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, LX/06pN;->LJLJJI(Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {p0, v3, p1}, LX/06Za;->LJJLIIIJ(LX/04aQ;Ljava/lang/String;)V

    invoke-virtual {p0, v3, p1}, LX/06pN;->LJLJJL(LX/04aQ;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06pN;->LJLIIL()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/068c;->LJJIJIL()V

    :cond_6
    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/068c;->LJJIIJZLJL()V

    goto :goto_0

    :cond_7
    if-eqz p2, :cond_8

    move-object v4, p2

    :cond_8
    sget-object v0, LX/05ed;->LIZ:LX/051O;

    iget-object v2, p0, LX/06pN;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doChangeTabOnline last "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/068c;->LJJIIJZLJL()V

    :cond_9
    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/068c;->LJJIJIL()V

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068c;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/068c;->LJJIJIL()V

    iget-boolean v0, v1, LX/068c;->LLJJJJ:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/068c;->LLJJJJ:Z

    invoke-virtual {v1}, LX/068c;->LJJIFFI()V

    :cond_c
    invoke-virtual {p0, v3, p1}, LX/06Za;->LJJLIIIJ(LX/04aQ;Ljava/lang/String;)V

    invoke-virtual {p0, v3, p1}, LX/06pN;->LJLJJL(LX/04aQ;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06pN;->LJLIIL()V

    return-void
.end method

.method public final LJIILL(Landroid/view/View;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    iget-object v8, p0, LX/06pN;->LJIILIIL:LX/06qt;

    invoke-virtual {p0, v0}, LX/06pN;->LJLIIIL(Ljava/lang/String;)LX/04aQ;

    move-result-object v7

    const-string v9, "HOME"

    invoke-virtual {p0, v9}, LX/06Za;->LJIL(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/06pN;->LJJLIIIJLLLLLLLZ()Landroid/view/View;

    move-result-object v0

    instance-of v6, v0, LX/085y;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v1, LX/060b;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/060b;

    :goto_0
    const/16 v4, 0x2f

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/060b;->getTabTitleView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/06qt;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v7, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    if-eqz p1, :cond_0

    if-nez v6, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v3

    iget-object v0, v8, LX/06qt;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    :goto_2
    if-eqz v2, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object v5

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "COLOR_MISMATCH/BOTTOM_TAB_container/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "COLOR_MISMATCH/BOTTOM_TAB_HOME/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    invoke-virtual {v0}, LX/068c;->LJIIJJI()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)LX/060a;
    .locals 1

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, LX/060b;->getAvatarLoadListener()LX/060a;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ()Landroid/graphics/Rect;
    .locals 2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, LX/06pN;->LJJLIIIJLLLLLLLZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-object v1
.end method

.method public final LJIJJLI(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    iget v0, v0, LX/068c;->LLJJJJLIIL:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/068c;->LL:LX/060b;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Landroid/view/View;
    .locals 2

    const-string v0, "NOTIFICATION"

    invoke-virtual {p0, v0}, LX/06Za;->LJIL(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/060b;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/060b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/060b;->getTabIcon()Landroid/widget/ImageView;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06pN;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIFFI()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "PUBLISH"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/068c;->LJIILJJIL()V

    iget-object v0, v0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, LX/060b;->getTabIcon()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJII()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "PUBLISH"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/068c;->LJIILLIIL()V

    iget-object v0, v0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, LX/060b;->getTabTitleView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIII(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/068c;->LJIJI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/068c;->LJIIL()V

    iget-object v1, v0, LX/068c;->LL:LX/060b;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/060b;->setTabDotVisibility(I)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/068c;->LLJJJJ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/068c;->LL:LX/060b;

    iget-object v0, v0, LX/060b;->LLJLL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJJIIZI()Z
    .locals 1

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "HOME"

    :cond_0
    invoke-virtual {p0, v0}, LX/06pN;->LJJLL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJ(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/068c;->LL:LX/060b;

    iget-object v0, v0, LX/060b;->LLJJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJJIJIIJI(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "HOME"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FRIENDS_TAB"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Nearby"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Following"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Live"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Drama"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJIIJIL(LX/02LM;Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v1, p0, LX/06pN;->LJII:LX/0Cik;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cik;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Cik;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13lo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/13lo;->LJI()V

    :cond_0
    return-void
.end method

.method public final LJJIJIL(Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v3, p0, LX/06pN;->LJII:LX/0Cik;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0Cik;->LJFF:LX/141t;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0Cik;->LIZ:LX/05rj;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Wn2(LX/055O;)V

    :cond_0
    iput-object v1, v3, LX/0Cik;->LJFF:LX/141t;

    :cond_1
    iget-object v0, v3, LX/0Cik;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Cik;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13lo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/13lo;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final LJJIJL(Ljava/lang/String;)V
    .locals 6

    const v0, 0x119a0

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    sget-object v1, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJJ:LX/056X;

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-virtual {v1, v0}, LX/056X;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->Ka3()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_3

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055J;

    invoke-interface {v2}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, LX/06pN;->LJJZZI(LX/055J;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Z)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)V
    .locals 5
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03As;->BOTTOM_TAB:LX/03As;

    invoke-virtual {v1, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/039Z;->LJIIIIZZ:Z

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    check-cast v4, LX/02LM;

    invoke-static {v4}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v4}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x117e4

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    invoke-static {v4}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Jm1;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/bottom/publishtab/PublishTabAbility;->C10()V

    :cond_1
    return-void
.end method

.method public final LJJIL()V
    .locals 2

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "PUBLISH"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/068c;->LJIL()V

    :cond_0
    return-void
.end method

.method public final LJJIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068c;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/068c;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/068c;->LLJJJJ:Z

    invoke-virtual {v1}, LX/068c;->LJJI()V

    :cond_0
    return-void
.end method

.method public final LJJJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068c;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/068c;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/068c;->LLJJJJ:Z

    invoke-virtual {v1}, LX/068c;->LJJIFFI()V

    :cond_0
    return-void
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/068c;

    if-eqz v3, :cond_0

    move-object v6, p1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, LX/060b;->getAvatarComponentView()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v4

    invoke-static {v4}, LX/09uO;->LIZIZ(Landroid/view/View;)V

    iget-object v1, v3, LX/068c;->LL:LX/060b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/060b;->setTabIconVisibility(I)V

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v2

    iget-object v0, v3, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, LX/060b;->getAvatarComponentView()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->isStory()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->refreshTabAvatarView(Ljava/lang/Object;Z)Ljava/lang/Object;

    if-eqz v4, :cond_0

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, LX/0Xke;

    invoke-direct {v9}, LX/0Xke;-><init>()V

    const/16 v10, 0x18

    invoke-static/range {v4 .. v10}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final LJJJIL()V
    .locals 2

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "INCENTIVE_COIN"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/068c;->LJJIJLIJ()V

    :cond_0
    return-void
.end method

.method public final LJJJJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/068c;->LJIILJJIL()V

    iget-object v0, v0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, LX/060b;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJJJJI()V
    .locals 4

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "USER"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/068c;->LL:LX/060b;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/060b;->LLJLLIL:Z

    iget-object v1, v3, LX/060b;->LLJJJJ:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    new-instance v0, LX/0bbJ;

    invoke-direct {v0, v3, v1}, LX/0bbJ;-><init>(LX/060b;Landroid/widget/ImageView;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v3, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_1
    iget-object v0, v3, LX/060b;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_2
    invoke-virtual {v3, v2}, LX/060b;->setTabIconVisibility(I)V

    :cond_3
    return-void
.end method

.method public final LJJJJIZL(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/06pN;->LJLIIIL(Ljava/lang/String;)LX/04aQ;

    move-result-object v2

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07pH;->LIZ(LX/02LM;Z)V

    invoke-virtual {p0, v2, p1}, LX/06Za;->LJJLIIIJ(LX/04aQ;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1}, LX/06pN;->LJLJJL(LX/04aQ;Ljava/lang/String;)V

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06Za;->LJJLIIIJILLIZJL(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJJ()V
    .locals 2

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "SHOP_MALL"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/068c;->LL:LX/060b;

    iget-object v0, v1, LX/060b;->LLJZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/060b;->LLJZ:Landroid/widget/ImageView;

    iget-object v1, v1, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    invoke-static {v1, v0}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v1, v0}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public final LJJJJJL()V
    .locals 2

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "SHOP_MALL"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/068c;->LL:LX/060b;

    iget-object v0, v1, LX/060b;->LLJZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/060b;->LLJZ:Landroid/widget/ImageView;

    :cond_0
    iget-object v1, v1, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    return-void
.end method

.method public final LJJJJL(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0, p1}, LX/06pN;->LJLJI(Ljava/lang/String;)V

    invoke-static {}, LX/04ae;->LJJ()Z

    move-result v0

    const/4 v5, 0x0

    const-string v4, "PUBLISH"

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/06pN;->LJLJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068c;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/06pN;->LJJLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    :goto_1
    invoke-virtual {v1, v0}, LX/068c;->LJJIJ(LX/04aQ;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v5, p1}, LX/06pN;->LJLJJL(LX/04aQ;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/068c;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/068c;->LJJIIJZLJL()V

    :goto_3
    sget-object v0, LX/1Eya;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {p0, p1}, LX/06pN;->LJJLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    :goto_4
    invoke-virtual {v2, v0}, LX/068c;->LJJIJ(LX/04aQ;)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    goto :goto_4

    :cond_6
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, LX/06pN;->LJJLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    :goto_5
    invoke-virtual {v2, v0}, LX/068c;->LJJIJ(LX/04aQ;)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, LX/068c;->LJJIJIL()V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v5, p1}, LX/06pN;->LJLJJL(LX/04aQ;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/068c;->LJJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJJJJLL(F)V
    .locals 4

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    iget-object v1, v0, LX/068c;->LL:LX/060b;

    instance-of v0, v1, LX/060b;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/060b;->getTabTitleView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    cmpg-float v1, v0, p1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJJJZ(LX/1ZBe;)V
    .locals 2

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "SHOP_MALL"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0, p1}, LX/060b;->setCustomViewAnimation$homepage_common_release(LX/1ZBh;)V

    :cond_0
    return-void
.end method

.method public final LJJJJZI()V
    .locals 3

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->F7()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->Z6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v1

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, LX/03zl;->N6(I)I

    move-result v2

    iget-object v1, p0, LX/06pN;->LIZIZ:LX/05rj;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public final LJJJLIIL()V
    .locals 1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->I7()V

    return-void
.end method

.method public final LJJJLL(Landroid/graphics/drawable/Drawable;LX/1ZBh;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/ImageView$ScaleType;)V
    .locals 4

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "SHOP_MALL"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/068c;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/068c;->LL:LX/060b;

    iget-object v0, v1, LX/060b;->LLJZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/060b;->LLJZ:Landroid/widget/ImageView;

    :cond_0
    iget-object v1, v1, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    iget-object v0, v2, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, LX/060b;->getCustomIconView$homepage_common_release()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz p3, :cond_2

    invoke-static {v1, p3}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/068c;->LL:LX/060b;

    iput-object v1, v0, LX/060b;->LLJZ:Landroid/widget/ImageView;

    iget-object v0, v0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {p2, v0, v1}, LX/1ZBh;->LIZLLL(Landroid/view/View;Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Landroid/widget/ImageView;

    iget-object v0, v2, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-nez p4, :cond_5

    sget-object p4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :cond_5
    invoke-virtual {v1, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {}, LX/03og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03pS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-boolean v0, LX/03om;->LJIIJ:Z

    if-eqz v0, :cond_8

    :cond_7
    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_8
    if-nez p3, :cond_9

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p3, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_9
    invoke-static {v1, p3}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v2, LX/068c;->LL:LX/060b;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LJJJLZIJ(ZZLX/05MO;)V
    .locals 7

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, LX/06pN;->LJJLIIIJLLLLLLLZ()Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x0

    const-string v5, "bottomtab_logic"

    const-string v2, "Feed"

    if-eqz p2, :cond_2

    if-eqz p3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/16 v0, 0x6f

    invoke-static {p3, v6, v2, v1, v0}, LX/05MO;->LIZIZ(LX/05MO;LX/05MC;Ljava/lang/Boolean;ZI)LX/05MO;

    move-result-object v1

    :goto_1
    sget-object v0, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {v3, v0, v1}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0, v4, v3}, LX/0Jnw;->LIZ(FFLandroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0, v5}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    if-nez p3, :cond_3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v6, v5}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object p3

    :cond_3
    sget-object v0, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {v3, v0, p3}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    invoke-static {v3, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public final LJJJZ(ILX/05MO;)V
    .locals 1

    invoke-virtual {p0}, LX/06pN;->LJJLIIIJLLLLLLLZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    return-void
.end method

.method public final LJJL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/068c;->LJIIL()V

    iget-object v1, v0, LX/068c;->LL:LX/060b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/060b;->setTabDotVisibility(I)V

    :cond_0
    return-void
.end method

.method public final LJJLI()V
    .locals 2

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "PUBLISH"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/068c;->LJJIJIIJIL()V

    :cond_0
    return-void
.end method

.method public final LJJLIIIIJ(LX/1ZBh;)V
    .locals 2

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "SHOP_MALL"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/068c;->LL:LX/060b;

    iget-object v1, v0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/060b;->LLJZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, LX/1ZBh;->LIZLLL(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJ(LX/04aQ;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p2}, LX/06pN;->LJLJI(Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, LX/06pN;->LJJLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04aQ;->DARK:LX/04aQ;

    :goto_0
    sget-object v0, LX/05ed;->LIZ:LX/051O;

    iget-object v3, p0, LX/06pN;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "updateIconBackgroundStyle toTag: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", style: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    invoke-virtual {v0, v1}, LX/068c;->LJJIJ(LX/04aQ;)V

    goto :goto_1

    :cond_0
    sget-object v1, LX/04aQ;->LIGHT:LX/04aQ;

    goto :goto_0

    :cond_1
    move-object v1, p1

    goto :goto_0

    :cond_2
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->I7()V

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/06pN;->LJII:LX/0Cik;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06pN;->LJLJJLL(Ljava/lang/String;)LX/13m2;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p0, v0}, LX/06Za;->LJIIJ(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final LJJLIIIJILLIZJL(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x1

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    :goto_0
    const-class v3, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IMainService;

    const-string v6, "HOME"

    const/16 v4, 0x20

    const-string v3, ", bottomTabFragment:"

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06pY;->LIZ(Landroid/app/Activity;)V

    if-eqz v5, :cond_0

    invoke-interface {v5, v1, v6}, Lcom/ss/android/ugc/aweme/services/IMainService;->changeStatusBarMainTab(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/05ed;->LIZ:LX/051O;

    iget-object v2, p0, LX/06pN;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateSystemBarTheme navigationBarDark bottomTabTag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v8

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v5, v1, p2}, Lcom/ss/android/ugc/aweme/services/IMainService;->changeStatusBarMainTab(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p2}, LX/06Za;->LJJIJIIJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p1, LX/04e8;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/04e8;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04e8;->we()Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_4
    invoke-virtual {p0, p2}, LX/06pN;->LJJLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/06pY;->LIZIZ(LX/02LM;)V

    :cond_5
    if-eqz v5, :cond_6

    const-string v0, "USER"

    invoke-interface {v5, v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->changeStatusBarMainTab(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/05ed;->LIZ:LX/051O;

    iget-object v2, p0, LX/06pN;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateSystemBarTheme otherTab navigationBarAutoColor bottomTabTag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/06pY;->LIZ(Landroid/app/Activity;)V

    :cond_8
    sget-object v0, LX/05ed;->LIZ:LX/051O;

    iget-object v2, p0, LX/06pN;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateSystemBarTheme bottom2Tab navigationBarDark bottomTabTag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    return-void
.end method

.method public final LJJLIIIJJI(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/055J;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/04ae;->LJJ()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p1

    if-eqz v0, :cond_24

    invoke-virtual {p0, v3}, LX/06pN;->LJJLIIIJLJLI(Ljava/util/List;)V

    sget v1, LX/03om;->LJIIJJI:I

    iget-object v6, p0, LX/06pN;->LIZIZ:LX/05rj;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, LX/06pN;->LJJLIIIJLLLLLLLZ()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/085y;

    const/4 v2, -0x1

    if-eqz v0, :cond_1e

    const/4 v0, -0x1

    :goto_0
    invoke-direct {v4, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    iget-object v0, v0, LX/03om;->LIZJ:LX/03zE;

    iget-object v0, v0, LX/03zE;->LIZJ:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/06pN;->LIZIZ:LX/05rj;

    new-instance v0, LX/0lpL;

    invoke-direct {v0, p0}, LX/0lpL;-><init>(LX/06pN;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/06pN;->LIZIZ:LX/05rj;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/06pN;->LIZIZ:LX/05rj;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, LX/06pN;->LIZIZ:LX/05rj;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/06pN;->LIZIZ:LX/05rj;

    invoke-static {v0, v7}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    sget v0, LX/03om;->LJIIIIZZ:I

    if-ne v1, v0, :cond_2

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/4 v7, 0x0

    :cond_2
    invoke-virtual {p0}, LX/06pN;->LJJLIIIJLLLLLLLZ()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/085y;

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "HOME"

    if-eqz v0, :cond_1f

    add-int/lit8 v13, v8, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/055J;

    sget-object v0, LX/088u;->LIZ:LX/088u;

    invoke-interface {v4, v0}, LX/055J;->LJIILLIIL(LX/05sa;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/060b;

    if-eqz v0, :cond_1d

    check-cast v3, LX/060b;

    if-eqz v3, :cond_1d

    sget-object v0, LX/05wU;->BOTTOM_TAB_VIEW:LX/05wU;

    invoke-static {v3, v0}, LX/05wa;->LIZ(Landroid/view/View;LX/05wU;)V

    sget-object v0, LX/05ed;->LIZ:LX/051O;

    iget-object v2, p0, LX/06pN;->LJ:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateViewExpWithVirtualItem current bottom tab tag:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/055J;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03PI;->LJIIIIZZ()Z

    move-result v0

    const-string v1, "FRIENDS_TAB"

    const-string v10, "SHOP_MALL"

    const-string v11, "NOTIFICATION"

    const-string v12, "Nearby"

    const-string v2, "PUBLISH"

    if-eqz v0, :cond_15

    invoke-virtual {v3}, LX/060b;->getIconTabLogic()LX/068c;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/06HK;->LIZ(LX/060b;)LX/068c;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-virtual {p0, v4, v0}, LX/06pN;->LJLIL(LX/055J;LX/068c;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJJ:LX/056X;

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-virtual {v1, v0}, LX/056X;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;

    move-result-object v0

    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v9

    :goto_3
    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "USER"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/06qk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0n3n;

    invoke-direct {v0, v9, v4}, LX/0n3n;-><init>(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/055J;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5
    new-instance v0, LX/0ljL;

    invoke-direct {v0, v4, v9, p0}, LX/0ljL;-><init>(LX/055J;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/06pN;)V

    invoke-static {v3, v0}, LX/00fM;->I7(LX/060b;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/05Lu;->LJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v3, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    sget v0, LX/06El;->LIZ:I

    const-string v9, "bottom_tab_animation_optimization"

    const/16 v2, 0x7c00

    if-gez v0, :cond_c

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v5, v9, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/06El;->LIZ:I

    if-gez v0, :cond_7

    sput v5, LX/06El;->LIZ:I

    :cond_7
    :goto_4
    sget v0, LX/06El;->LIZ:I

    if-eq v0, v1, :cond_9

    if-gez v0, :cond_8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v2, v5, v9, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/06El;->LIZ:I

    if-gez v0, :cond_8

    sput v5, LX/06El;->LIZ:I

    :cond_8
    sget v1, LX/06El;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-virtual {p0}, LX/06pN;->LJJZ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-virtual {v3, v5, v7, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_a
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v0}, LX/06pN;->LJJLJLI(LX/060b;ILjava/lang/String;)V

    invoke-interface {v4}, LX/055J;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/06pN;->LIZIZ:LX/05rj;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    :goto_5
    move v8, v13

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x1

    goto :goto_4

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/1DY2;

    invoke-direct {v0, v3}, LX/1DY2;-><init>(LX/060b;)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LX/06HZ;

    invoke-direct {v0, v3}, LX/06HZ;-><init>(LX/060b;)V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/07H4;

    invoke-direct {v0, v3}, LX/07H4;-><init>(LX/060b;)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/058j;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, LX/0BnK;

    invoke-direct {v0, v3}, LX/0BnK;-><init>(LX/060b;)V

    goto/16 :goto_2

    :cond_12
    sget-object v1, LX/049K;->LIZIZ:LX/049K;

    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/049K;->LIZ(LX/060b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/068c;

    if-eqz v0, :cond_13

    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/049K;->LIZ(LX/060b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    goto/16 :goto_2

    :cond_13
    invoke-interface {v4}, LX/055J;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/1DYB;

    invoke-direct {v0, v3, p0}, LX/1DYB;-><init>(LX/060b;LX/06pI;)V

    goto/16 :goto_2

    :cond_14
    new-instance v0, LX/068e;

    invoke-direct {v0, v3}, LX/068e;-><init>(LX/060b;)V

    goto/16 :goto_2

    :cond_15
    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/06HK;->LIZ(LX/060b;)LX/068c;

    move-result-object v0

    goto/16 :goto_2

    :cond_16
    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, LX/1DY2;

    invoke-direct {v0, v3}, LX/1DY2;-><init>(LX/060b;)V

    goto/16 :goto_2

    :cond_17
    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/06HZ;

    invoke-direct {v0, v3}, LX/06HZ;-><init>(LX/060b;)V

    goto/16 :goto_2

    :cond_18
    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LX/07H4;

    invoke-direct {v0, v3}, LX/07H4;-><init>(LX/060b;)V

    goto/16 :goto_2

    :cond_19
    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/058j;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, LX/0BnK;

    invoke-direct {v0, v3}, LX/0BnK;-><init>(LX/060b;)V

    goto/16 :goto_2

    :cond_1a
    sget-object v1, LX/049K;->LIZIZ:LX/049K;

    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/049K;->LIZ(LX/060b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/068c;

    if-eqz v0, :cond_1b

    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/049K;->LIZ(LX/060b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v4}, LX/055J;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, LX/1DYB;

    invoke-direct {v0, v3, p0}, LX/1DYB;-><init>(LX/060b;LX/06pI;)V

    goto/16 :goto_2

    :cond_1c
    new-instance v0, LX/068e;

    invoke-direct {v0, v3}, LX/068e;-><init>(LX/060b;)V

    goto/16 :goto_2

    :cond_1d
    invoke-static {}, LX/06qI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-interface {v4}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/068c;->LJIIJJI()V

    goto/16 :goto_5

    :cond_1e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_0

    :cond_1f
    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    move-object v1, v9

    :cond_20
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/068c;->LJJIJIL()V

    :cond_21
    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/068c;->LJJIIJZLJL()V

    :cond_22
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/06Za;->LJJLIIIJ(LX/04aQ;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/06pN;->LJLJJL(LX/04aQ;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {p0, v1}, LX/06pN;->LJL(Ljava/lang/String;)V

    new-instance v0, LX/08Ak;

    invoke-direct {v0}, LX/08Ak;-><init>()V

    invoke-static {v0}, LX/06ns;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_24
    invoke-static {}, LX/06PO;->LIZJ()Z

    move-result v0

    const-string v4, " tab_list="

    const/16 v6, 0xa

    const-string/jumbo v2, "zxt_tab"

    if-eqz v0, :cond_28

    const-string v0, "optimize_boot_perf_delay_tab_ui_bottom"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/03ba;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_27

    sget-object v0, LX/05ed;->LIZ:LX/051O;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "bottom_pending_write reason=v1_initial pending_tabs="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/06pN;->LJIIJ:Ljava/util/List;

    if-eqz v1, :cond_25

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_25
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_26
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/06pN;->LJIIJ:Ljava/util/List;

    const/4 v0, 0x1

    sput-boolean v0, LX/063I;->LIZLLL:Z

    const-string/jumbo v0, "v1_bottom_build_deferred"

    invoke-static {v0}, LX/063I;->LIZLLL(Ljava/lang/String;)V

    :cond_27
    new-instance v0, LX/07pZ;

    invoke-direct {v0, p0, v5, v3}, LX/07pZ;-><init>(LX/06pN;ZLjava/util/List;)V

    invoke-static {v0}, LX/05PX;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_28
    invoke-static {}, LX/06PO;->LJ()Z

    move-result v0

    if-eqz v0, :cond_29

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0nAH;

    invoke-direct {v0, p0, v3}, LX/0nAH;-><init>(LX/06pN;Ljava/util/List;)V

    invoke-static {v1, v0, v5}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    return-void

    :cond_29
    invoke-static {}, LX/03ba;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/063I;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-boolean v0, LX/063I;->LIZLLL:Z

    if-eqz v0, :cond_2c

    const-string v0, "bottom_rebuild_suppressed"

    invoke-static {v0}, LX/063I;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/05ed;->LIZ:LX/051O;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "bottom_pending_write reason=pending_update pending_tabs="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/06pN;->LJIIJ:Ljava/util/List;

    if-eqz v1, :cond_2a

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2a
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/06pN;->LJIIJ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bottom_ui_branch=pending_update source=current_input tab_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2c
    invoke-static {}, LX/03ba;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/05ed;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bottom_ui_branch=direct source=current_input tab_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {p0, v3}, LX/06pN;->LJLJL(Ljava/util/List;)V

    return-void
.end method

.method public final LJJLIIIJJIZ(I)V
    .locals 6

    iget-object v0, p0, LX/06pN;->LJII:LX/0Cik;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Cik;->LIZIZ()LX/085y;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/085y;->LLJJJ:LX/05rj;

    if-eqz v4, :cond_1

    iget-object v1, v5, LX/085y;->LLJJJJJIL:LX/13m2;

    sget-object v0, LX/13m2;->FLOAT:LX/13m2;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    if-ne v1, v0, :cond_0

    const v0, 0x41a33333    # 20.4f

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const v0, 0xffffff

    invoke-static {v0, v1}, LX/00eu;->LJIIL(II)I

    move-result v2

    iget-object v1, v5, LX/085y;->LL:Landroid/graphics/drawable/GradientDrawable;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, v5, LX/085y;->LL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v5, LX/085y;->LL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v3, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v1, v5, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, v5, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    iget-object v0, v5, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_3
    iget-object v0, v0, LX/0Cik;->LIZ:LX/05rj;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/06pN;->LIZIZ:LX/05rj;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final LJJLIIIJL()LX/04aQ;
    .locals 2

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    const-string v0, "INCENTIVE_COIN"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/068c;->LJIIZILJ()LX/04aQ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1DY0;->LLLFZ:LX/1DY4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1DY4;->LIZ()LX/04aQ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLJLI(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/055J;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/06qI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068c;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v1}, LX/068c;->LJIIJJI()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/06pN;->LJII:LX/0Cik;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Cik;->LIZIZ()LX/085y;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Cik;->LIZ:LX/05rj;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06pN;->LIZIZ:LX/05rj;

    :cond_1
    return-object v0
.end method

.method public final LJJLIIJ()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v4

    const-string v0, "INCENTIVE_COIN"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f0603a6

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06pN;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_1
    invoke-static {}, LX/04YL;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a0e5d

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    const-string v0, "HOME"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-lez v1, :cond_3

    if-nez v0, :cond_3

    iget-object v0, p0, LX/06pN;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIL()Lcom/ss/android/ugc/aweme/main/TabChangeManager;
    .locals 1

    iget-object v0, p0, LX/06pN;->LJIILJJIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/06pN;->LJIILJJIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLJ(Landroid/view/View;LX/055J;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V
    .locals 20

    const v0, 0x11905

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v19

    const-string v11, "USER"

    move-object/from16 v10, p3

    move-object/from16 v7, p2

    move-object/from16 v3, p1

    move-object/from16 v6, p0

    if-eqz v3, :cond_10

    invoke-interface {v7}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sget-object v12, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v12, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    const-string/jumbo v11, "switch_account_double_click_interval"

    if-nez v0, :cond_7

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v6, LX/06pN;->LJIIIIZZ:LX/0ljJ;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v8, LX/0ljJ;

    invoke-direct {v8, v7, v10, v6}, LX/0ljJ;-><init>(LX/055J;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/06pN;)V

    iput-object v8, v6, LX/06pN;->LJIIIIZZ:LX/0ljJ;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;

    sget-object v5, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;

    invoke-virtual {v1, v11, v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;->maxIntervalMs:J

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;

    invoke-virtual {v4, v11, v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    iget-wide v6, v5, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;->minIntervalMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    cmp-long v0, v1, v6

    if-gez v0, :cond_4

    move-wide v1, v6

    :cond_4
    invoke-static {v3, v8, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    if-eqz v19, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v15, v17, v0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;

    sget-object v2, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;

    invoke-virtual {v1, v11, v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;->minIntervalMs:J

    cmp-long v0, v8, v4

    if-gez v0, :cond_9

    const-wide/16 v8, 0x0

    :cond_9
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;

    invoke-virtual {v1, v11, v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;->maxIntervalMs:J

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;

    invoke-virtual {v1, v11, v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;->minIntervalMs:J

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-gez v2, :cond_c

    const-wide/16 v0, 0x0

    :cond_c
    cmp-long v2, v4, v0

    if-gez v2, :cond_d

    move-wide v4, v0

    :cond_d
    cmp-long v0, v15, v4

    if-gtz v0, :cond_f

    cmp-long v0, v8, v15

    if-gtz v0, :cond_f

    invoke-virtual {v12, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v11, Lcom/ss/android/ugc/aweme/account/switchaccount/IProfileTabDoubleClickHandler;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/4 v2, 0x0

    move v13, v12

    move v14, v12

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/switchaccount/IProfileTabDoubleClickHandler;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/switchaccount/IProfileTabDoubleClickHandler;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v6, LX/06pN;->LJIIIIZZ:LX/0ljJ;

    if-eqz v0, :cond_e

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_e
    iput-object v2, v6, LX/06pN;->LJIIIIZZ:LX/0ljJ;

    invoke-interface {v7}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJLLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    const-wide/16 v1, 0x190

    const-string v5, "NOTIFICATION"

    if-eqz v3, :cond_15

    invoke-interface {v7}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v8, "inbox_tab_click_scroll_top"

    const/16 v4, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v9, v4, v8, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_15

    iget-object v0, v6, LX/06pN;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0L48;

    new-instance v4, LX/0ljK;

    invoke-direct {v4, v6}, LX/0ljK;-><init>(LX/06pN;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0L48;->LIZ:LX/0YQv;

    if-eqz v0, :cond_11

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v5, LX/0L48;->LIZ:LX/0YQv;

    new-instance v0, LX/0CHB;

    invoke-direct {v0}, LX/0CHB;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :goto_2
    if-eqz v19, :cond_12

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_12
    return-void

    :cond_13
    iget-object v0, v5, LX/0L48;->LIZ:LX/0YQv;

    if-eqz v0, :cond_14

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_14
    new-instance v0, LX/0YQv;

    invoke-direct {v0, v5, v4}, LX/0YQv;-><init>(LX/0L48;LX/0ljK;)V

    iput-object v0, v5, LX/0L48;->LIZ:LX/0YQv;

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {v6, v7, v10, v0}, LX/06pN;->LJJZZI(LX/055J;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Z)V

    invoke-interface {v7}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, LX/06kL;

    invoke-direct {v0}, LX/06kL;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_16
    invoke-interface {v7}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/06pN;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_17

    invoke-static {v1, v2, v3}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, LX/0CHB;

    invoke-direct {v0}, LX/0CHB;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_17
    if-eqz v19, :cond_18

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_18
    return-void
.end method

.method public final LJJLL(Ljava/lang/String;)Z
    .locals 8

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/068c;->LJIIZILJ()LX/04aQ;

    move-result-object v3

    :cond_0
    const/4 v7, 0x1

    if-eqz v3, :cond_2

    sget-object v0, LX/05ed;->LIZ:LX/051O;

    iget-object v2, p0, LX/06pN;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isDarkBgStyleTab: tab:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", declaredTheme:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-eq v3, v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    return v7

    :cond_2
    const-string v0, "HOME"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    :goto_0
    const-string v0, "FRIENDS_TAB"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Nearby"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    const-string v0, "Live"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :goto_1
    const-string v1, "INCENTIVE_COIN"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/06pN;->LJJLIIIJL()LX/04aQ;

    move-result-object v1

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-ne v1, v0, :cond_7

    const/4 v6, 0x1

    :goto_2
    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_6

    check-cast v1, LX/04e8;

    if-eqz v1, :cond_6

    const/16 v0, 0x23

    invoke-interface {v1, v0}, LX/04e8;->sq(I)Z

    move-result v3

    :goto_3
    sget-object v0, LX/05ed;->LIZ:LX/051O;

    iget-object v2, p0, LX/06pN;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isDarkBgStyleTab: home:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", explore:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInSecondTab: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    if-nez v4, :cond_5

    if-nez v6, :cond_5

    const/4 v7, 0x0

    :cond_5
    return v7

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    const/4 v4, 0x1

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LJJZ()Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {}, LX/06CU;->LIZ()Z

    move-result v0

    const v2, 0x7f040b7f

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/06pN;->LJIILL:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    return-object v2

    :cond_1
    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/06pN;->LJIILL:Landroid/graphics/drawable/Drawable$ConstantState;

    const-string/jumbo v1, "zxt_tab_tabstrip_2.2"

    const-string v0, "B.V1 ripple decoded once, reuse via constantState for other tabs"

    invoke-static {v1, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v3
.end method

.method public final LJJZZI(LX/055J;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Z)V
    .locals 5

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03As;->BOTTOM_TAB:LX/03As;

    invoke-virtual {v1, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/039Z;->LJIIIIZZ:Z

    if-nez p3, :cond_0

    sget-object v0, LX/0726;->CLICK_BOTTOM_ICON:LX/0726;

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/054v;->LIZLLL:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LJIIJ()V

    invoke-virtual {p0}, LX/06pN;->LJJLIL()Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v1

    invoke-interface {p1}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1FCb;->LIZIZ(Lcom/ss/android/ugc/aweme/main/TabChangeManager;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v4

    const v0, 0x117e4

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    sget-object v0, LX/05ed;->LIZ:LX/051O;

    iget-object v2, p0, LX/06pN;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "performTabClick, curtag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMocked:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJZZIII()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06pN;->LJLJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    invoke-virtual {v0}, LX/068c;->LJJII()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJL(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/06pN;->LJLJJLL(Ljava/lang/String;)LX/13m2;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/06pN;->LJII:LX/0Cik;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const-string v0, "HOME"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Cik;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Cik;->LIZ()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0Cik;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/06pN;->LJLIIIL(Ljava/lang/String;)LX/04aQ;

    move-result-object v2

    sget-object v0, LX/1TWe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    invoke-virtual {v0, v2}, LX/068c;->LJJIJ(LX/04aQ;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LX/06pN;->LJJLL(Ljava/lang/String;)Z

    move-result v3

    goto :goto_1

    :cond_3
    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-eq v2, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-virtual {p0, v3}, LX/06Za;->LJIIJ(Z)V

    return-void
.end method

.method public final LJLI(Z)Ljava/lang/Integer;
    .locals 5

    const/4 v4, -0x1

    const v3, 0x7f0603a6

    if-nez p1, :cond_6

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "INCENTIVE_COIN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06pN;->LJJLIIIJL()LX/04aQ;

    move-result-object v1

    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/06pN;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/04YL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06pN;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/04YL;->LIZIZ()Z

    move-result v0

    const v2, 0x7f060022

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a0e5d

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_3
    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HOME"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-lez v4, :cond_4

    if-nez v0, :cond_4

    iget-object v0, p0, LX/06pN;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p0}, LX/06pN;->LJJLIIJ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL(Ljava/lang/String;)LX/04aQ;
    .locals 3

    const-string v0, "HOME"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->fD2(Ljava/lang/String;)LX/055J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/055J;->LJIILJJIL()LX/04aQ;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/06pN;->LJJLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    return-object v0

    :cond_1
    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    return-object v0
.end method

.method public final LJLIIL()V
    .locals 3

    sget-object v0, LX/049K;->LIZIZ:LX/049K;

    invoke-virtual {v0}, LX/049K;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    iget-object v1, v0, LX/068c;->LL:LX/060b;

    instance-of v0, v1, LX/060b;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/060b;->setAlpha(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJLIL(LX/055J;LX/068c;)V
    .locals 4

    invoke-static {}, LX/06qI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/06pN;->LJLILLLLZI(LX/055J;LX/068c;)V

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068c;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, p2, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/068c;->LLJJJJ:Z

    if-ne v0, v3, :cond_1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, LX/068c;->LJIIJJI()V

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/06pN;->LJLILLLLZI(LX/055J;LX/068c;)V

    iget-object v1, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-boolean v0, p2, LX/068c;->LLJJJJ:Z

    if-nez v0, :cond_3

    iput-boolean v3, p2, LX/068c;->LLJJJJ:Z

    invoke-virtual {p2}, LX/068c;->LJJI()V

    :cond_3
    return-void
.end method

.method public final LJLILLLLZI(LX/055J;LX/068c;)V
    .locals 13

    const-class v4, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    move-object v2, p2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/054v;->LJIIIIZZ(Ljava/lang/String;)LX/04Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v6, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    if-eqz v1, :cond_0

    sget-object v0, LX/04P6;->BOTTOM:LX/04P6;

    invoke-interface {v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;->LJI(LX/04P6;Ljava/lang/String;Ljava/lang/String;)LX/0A2o;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v2, LX/068c;->LLJJJ:LX/068W;

    iget-object v3, p0, LX/06pN;->LIZJ:LX/02LM;

    iget-object v0, v5, LX/068W;->LIZLLL:LX/04ZQ;

    iget-object v1, v0, LX/04ZQ;->LIZLLL:LX/04ZL;

    iget-object v0, v4, LX/0A2o;->LJ:LX/0A2t;

    iget-object v0, v0, LX/0A2t;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04ZL;->LIZ(LX/04ZL;Ljava/lang/String;)LX/04ZL;

    move-result-object v10

    iget-object v0, v5, LX/068W;->LIZLLL:LX/04ZQ;

    iget-object v1, v0, LX/04ZQ;->LIZIZ:LX/04ZL;

    iget-object v0, v4, LX/0A2o;->LJ:LX/0A2t;

    iget-object v0, v0, LX/0A2t;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04ZL;->LIZ(LX/04ZL;Ljava/lang/String;)LX/04ZL;

    move-result-object v8

    iget-object v0, v5, LX/068W;->LIZLLL:LX/04ZQ;

    iget-object v1, v0, LX/04ZQ;->LIZJ:LX/04ZL;

    iget-object v0, v4, LX/0A2o;->LJ:LX/0A2t;

    iget-object v0, v0, LX/0A2t;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04ZL;->LIZ(LX/04ZL;Ljava/lang/String;)LX/04ZL;

    move-result-object v9

    iget-object v0, v5, LX/068W;->LIZLLL:LX/04ZQ;

    iget-object v1, v0, LX/04ZQ;->LIZ:LX/04ZL;

    iget-object v0, v4, LX/0A2o;->LJ:LX/0A2t;

    iget-object v0, v0, LX/0A2t;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04ZL;->LIZ(LX/04ZL;Ljava/lang/String;)LX/04ZL;

    move-result-object v7

    new-instance v6, LX/04ZQ;

    const/4 v11, 0x0

    const/16 v12, 0x30

    invoke-direct/range {v6 .. v12}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    iget-object v0, v4, LX/0A2o;->LJFF:LX/0A2u;

    iget v0, v0, LX/0A2u;->LIZ:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v4, LX/0A2o;->LJFF:LX/0A2u;

    iget v0, v0, LX/0A2u;->LIZIZ:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4, v6, v0}, LX/068c;->LJJIIZI(LX/02LM;LX/0A2o;LX/04ZQ;Lkotlin/Pair;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/06pN;->LIZJ:LX/02LM;

    new-instance v1, LX/0BQB;

    invoke-direct {v1, v2, p0}, LX/0BQB;-><init>(LX/068c;LX/06pN;)V

    new-instance v0, LX/0BQ9;

    invoke-direct {v0, v2, p0}, LX/0BQ9;-><init>(LX/068c;LX/06pN;)V

    invoke-interface {p1, v3, v0, v1}, LX/055J;->LJI(LX/02LM;LX/0BQ9;LX/0BQB;)V

    return-void
.end method

.method public final LJLJI(Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v0, "INCENTIVE_COIN"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06pN;->LJJLIIIJL()LX/04aQ;

    move-result-object v4

    :goto_0
    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne v4, v0, :cond_1

    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    iput-boolean v3, v0, LX/068c;->LLJJIJIIJIL:Z

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/05ed;->LIZ:LX/051O;

    iget-object v2, p0, LX/06pN;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "syncForceLightIconStyle tab: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coinTheme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceLight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJJI(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/068c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/068c;->LJJIJIL()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/068c;->LJJIIJZLJL()V

    :cond_2
    return-void
.end method

.method public final LJLJJL(LX/04aQ;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p2}, LX/06pN;->LJLJI(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-ne p1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0, p2}, LX/06pN;->LJLJJLL(Ljava/lang/String;)LX/13m2;

    const-string v4, "BottomTabStyleException"

    if-nez v1, :cond_4

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    iget-boolean v0, v0, LX/03om;->LIZLLL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, LX/06Za;->LJIIJ(Z)V

    invoke-virtual {p0}, LX/06pN;->LJJZZIII()V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/068c;->LIZLLL(Z)V

    :cond_0
    sget-boolean v0, LX/06CG;->LIZJ:Z

    sget-object v2, LX/06CG;->LIZLLL:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    sput-boolean v3, LX/06CG;->LIZJ:Z

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, LX/06pN;->LJJLL(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_4
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->I7()V

    invoke-virtual {p0, v1}, LX/06Za;->LJIIJ(Z)V

    invoke-virtual {p0}, LX/06pN;->LJJZZIII()V

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/068c;->LIZLLL(Z)V

    :cond_5
    sget-boolean v0, LX/06CG;->LIZJ:Z

    sget-object v2, LX/06CG;->LIZLLL:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    sput-boolean v3, LX/06CG;->LIZJ:Z

    :cond_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public final LJLJJLL(Ljava/lang/String;)LX/13m2;
    .locals 15

    move-object/from16 v1, p1

    iget-object v3, p0, LX/06pN;->LJII:LX/0Cik;

    const/4 v14, 0x0

    if-nez v3, :cond_0

    return-object v14

    :cond_0
    iget-object v0, p0, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Cik;->LIZLLL(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/13m2;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v14

    :cond_2
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->F7()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    sget-object v1, LX/13m3;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_7

    if-ne v0, v5, :cond_8

    sget v1, LX/03om;->LJIIJJI:I

    sget v0, LX/03om;->LJIIIIZZ:I

    if-ne v1, v0, :cond_6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/068c;

    const-string v0, "PUBLISH"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-object v1, v8, LX/068c;->LL:LX/060b;

    instance-of v0, v1, LX/060b;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, v7, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v6, :cond_3

    :cond_5
    invoke-virtual {v1, v10, v7, v10, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    invoke-virtual {v3}, LX/0Cik;->LIZIZ()LX/085y;

    move-result-object v6

    if-eqz v6, :cond_22

    iput-object v2, v3, LX/0Cik;->LJ:LX/13m2;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_c

    iget-object v0, v6, LX/085y;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    iget-object v0, v6, LX/085y;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_3
    sget-object v9, LX/13m1;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-eq v0, v4, :cond_d

    if-eq v0, v5, :cond_e

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/085y;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/085y;->LLJJL:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    const/4 v9, 0x0

    goto :goto_4

    :cond_d
    sget v0, LX/03om;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-eq v0, v4, :cond_f

    if-ne v0, v5, :cond_21

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v7, v0

    :cond_f
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v8, :cond_10

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v7, :cond_c

    :cond_10
    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x1

    :goto_4
    iget-object v0, v6, LX/085y;->LLJJJJJIL:LX/13m2;

    const/16 v7, 0x8

    if-ne v0, v2, :cond_1b

    invoke-virtual {v6}, LX/085y;->LIZ()V

    if-eqz v9, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, LX/085y;->LIZLLL()V

    new-instance v0, LX/0aU2;

    invoke-direct {v0, v6}, LX/0aU2;-><init>(LX/085y;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_11
    :goto_5
    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->y6()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0Cik;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/13lo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->y6()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v8}, LX/13lo;->LIZIZ()V

    :cond_12
    :goto_6
    iget-object v0, v3, LX/0Cik;->LJFF:LX/141t;

    if-nez v0, :cond_22

    invoke-virtual {v3}, LX/0Cik;->LIZIZ()LX/085y;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/0Cik;->LIZ:LX/05rj;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-interface {v4}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    move-object v14, v1

    :cond_13
    iput-object v14, v3, LX/0Cik;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/141t;

    invoke-direct {v0, v3}, LX/141t;-><init>(LX/0Cik;)V

    iput-object v0, v3, LX/0Cik;->LJFF:LX/141t;

    invoke-interface {v4, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Kf(LX/055O;)V

    return-object v2

    :cond_14
    sget-object v0, LX/13m2;->FLOAT:LX/13m2;

    if-eq v2, v0, :cond_15

    invoke-virtual {v8}, LX/13lo;->LIZIZ()V

    goto :goto_6

    :cond_15
    iget-object v0, v8, LX/13lo;->LIZJ:LX/13ln;

    if-nez v0, :cond_1a

    iget-boolean v0, v8, LX/13lo;->LJFF:Z

    if-nez v0, :cond_16

    iget-object v0, v8, LX/13lo;->LIZ:LX/05rj;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v0, v8, LX/13lo;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/13lo;->LJI:I

    iput-boolean v4, v8, LX/13lo;->LJFF:Z

    new-instance v6, LX/13lq;

    invoke-direct {v6, v0, v8}, LX/13lq;-><init>(ILX/13lo;)V

    const-class v9, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-nez v5, :cond_19

    invoke-virtual {v6}, LX/13lq;->run()V

    :cond_16
    :goto_7
    iget-object v0, v8, LX/13lo;->LIZJ:LX/13ln;

    if-nez v0, :cond_1a

    invoke-virtual {v8}, LX/13lo;->LJI()V

    iget-object v0, v8, LX/13lo;->LIZ:LX/05rj;

    invoke-static {v0}, LX/13lv;->LIZ(Landroid/view/View;)LX/085y;

    move-result-object v1

    if-eqz v1, :cond_18

    iput-object v14, v1, LX/085y;->LLJJJIL:LX/13lu;

    iput-object v14, v1, LX/085y;->LLJJJJ:LX/13lu;

    iget-object v0, v1, LX/085y;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v7, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_17
    iget-object v0, v1, LX/085y;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v7, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_18
    iput-object v14, v8, LX/13lo;->LIZLLL:LX/13lr;

    goto/16 :goto_6

    :cond_19
    const-wide/16 v0, 0x2710

    const-string/jumbo v4, "tablet_bottom_control_bar_controller"

    invoke-interface {v5, v0, v1, v6, v4}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIJ(JLjava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_7

    :cond_1a
    invoke-interface {v0}, LX/13ln;->LIZIZ()V

    goto/16 :goto_6

    :cond_1b
    iput-object v2, v6, LX/085y;->LLJJJJJIL:LX/13m2;

    sget-object v1, LX/13m1;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    if-eq v0, v4, :cond_1d

    if-ne v0, v5, :cond_20

    iget-object v5, v6, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v0, v6, LX/085y;->LL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v6, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, v6, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, v6, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, v6, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v8, v6, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    const/16 v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v1, v10, v0, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v6, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v10, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :goto_8
    invoke-virtual {v6}, LX/085y;->LJ()Z

    move-result v0

    invoke-virtual {v6}, LX/085y;->LIZ()V

    if-nez v9, :cond_1c

    if-eqz v0, :cond_11

    :cond_1c
    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, LX/085y;->LIZLLL()V

    new-instance v0, LX/0aU2;

    invoke-direct {v0, v6}, LX/0aU2;-><init>(LX/085y;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_1d
    iget-object v0, v6, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, v6, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, v6, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v0, v6, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    iput-object v14, v6, LX/085y;->LLJJJIL:LX/13lu;

    iput-object v14, v6, LX/085y;->LLJJJJ:LX/13lu;

    iget-object v0, v6, LX/085y;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v7, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1e
    iget-object v0, v6, LX/085y;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-static {v7, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1f
    iget-object v0, v6, LX/085y;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v10, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_8

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_21
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_22
    return-object v2
.end method

.method public final LJLJL(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/055J;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v2, p0

    invoke-virtual {v2, v6}, LX/06pN;->LJJLIIIJLJLI(Ljava/util/List;)V

    sget v1, LX/03om;->LJIIJJI:I

    iget-object v5, v2, LX/06pN;->LIZIZ:LX/05rj;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, LX/06pN;->LJJLIIIJLLLLLLLZ()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/085y;

    const/4 v3, -0x1

    if-eqz v0, :cond_22

    const/4 v0, -0x1

    :goto_0
    invoke-direct {v4, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    iget-object v0, v0, LX/03om;->LIZJ:LX/03zE;

    iget-object v0, v0, LX/03zE;->LIZJ:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    iget-object v3, v2, LX/06pN;->LIZIZ:LX/05rj;

    new-instance v0, LX/088q;

    invoke-direct {v0, v2}, LX/088q;-><init>(LX/06pN;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v2, LX/06pN;->LIZIZ:LX/05rj;

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, LX/06Za;->LJJJJZI()V

    invoke-virtual {v2}, LX/06Za;->LJJJLIIL()V

    iget-object v0, v2, LX/06pN;->LIZIZ:LX/05rj;

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v2, LX/06pN;->LIZIZ:LX/05rj;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_1

    iget-object v0, v2, LX/06pN;->LIZIZ:LX/05rj;

    invoke-static {v0, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    sget v0, LX/03om;->LJIIIIZZ:I

    if-ne v1, v0, :cond_2

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/4 v9, 0x0

    :cond_2
    invoke-virtual {v2}, LX/06pN;->LJJLIIIJLLLLLLLZ()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/085y;

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_3
    const-string/jumbo v17, "scene_top_tab_item_view_create"

    invoke-static/range {v17 .. v17}, LX/04RS;->LIZJ(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "HOME"

    if-eqz v0, :cond_23

    add-int/lit8 v15, v7, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/055J;

    sget-object v0, LX/088u;->LIZ:LX/088u;

    invoke-interface {v5, v0}, LX/055J;->LJIILLIIL(LX/05sa;)Landroid/view/View;

    move-result-object v11

    instance-of v0, v11, LX/060b;

    if-eqz v0, :cond_20

    move-object v3, v11

    check-cast v3, LX/060b;

    if-eqz v3, :cond_20

    sget-object v0, LX/05wU;->BOTTOM_TAB_VIEW:LX/05wU;

    invoke-static {v3, v0}, LX/05wa;->LIZ(Landroid/view/View;LX/05wU;)V

    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    const-string v4, "PUBLISH"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/03PI;->LJLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/03PI;->LJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/1DYK;

    invoke-direct {v0, v2, v3, v5}, LX/1DYK;-><init>(LX/06pN;LX/060b;LX/055J;)V

    invoke-static {v1, v0, v10}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    :goto_2
    sget-object v1, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJJ:LX/056X;

    iget-object v0, v2, LX/06pN;->LIZJ:LX/02LM;

    invoke-virtual {v1, v0}, LX/056X;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;

    move-result-object v0

    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v10

    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "USER"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/06qk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0n3o;

    invoke-direct {v0, v10, v5}, LX/0n3o;-><init>(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/055J;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_4
    new-instance v0, LX/089C;

    invoke-direct {v0, v5, v10, v2}, LX/089C;-><init>(LX/055J;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/06pN;)V

    invoke-static {v3, v0}, LX/00fM;->I7(LX/060b;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/089E;

    invoke-direct {v0, v2, v5}, LX/089E;-><init>(LX/06pN;LX/055J;)V

    iput-object v0, v3, LX/060b;->LLJJIJIL:Landroid/view/View$OnTouchListener;

    sget-object v0, LX/05Lu;->LJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v3, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    sget v0, LX/06El;->LIZ:I

    const-string v11, "bottom_tab_animation_optimization"

    const/16 v10, 0x7c00

    if-gez v0, :cond_b

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v10, v1, v11, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/06El;->LIZ:I

    if-gez v0, :cond_7

    sput v1, LX/06El;->LIZ:I

    :cond_7
    :goto_3
    sget v0, LX/06El;->LIZ:I

    if-eq v0, v4, :cond_9

    if-gez v0, :cond_8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v10, v1, v11, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/06El;->LIZ:I

    if-gez v0, :cond_8

    sput v1, LX/06El;->LIZ:I

    :cond_8
    sget v1, LX/06El;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-virtual {v2}, LX/06pN;->LJJZ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    const/4 v10, 0x0

    invoke-virtual {v3, v10, v9, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    :goto_4
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v10, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v7, v0}, LX/06pN;->LJJLJLI(LX/060b;ILjava/lang/String;)V

    iget-object v0, v2, LX/06pN;->LIZIZ:LX/05rj;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    :goto_5
    move v7, v15

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x1

    goto :goto_3

    :cond_c
    const/4 v10, 0x0

    goto :goto_4

    :cond_d
    invoke-static {}, LX/03PI;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/060b;->getIconTabLogic()LX/068c;

    invoke-static {v3}, LX/06HK;->LIZ(LX/060b;)LX/068c;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v5, v0}, LX/06pN;->LJLIL(LX/055J;LX/068c;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {v3}, LX/06HK;->LIZ(LX/060b;)LX/068c;

    move-result-object v0

    goto :goto_6

    :cond_f
    invoke-static {}, LX/03PI;->LJIIIIZZ()Z

    move-result v0

    const-string v10, "FRIENDS_TAB"

    const-string v11, "SHOP_MALL"

    const-string v12, "NOTIFICATION"

    const-string v13, "Nearby"

    const-string v14, "INCENTIVE_COIN"

    if-eqz v0, :cond_18

    invoke-virtual {v3}, LX/060b;->getIconTabLogic()LX/068c;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/06HK;->LIZ(LX/060b;)LX/068c;

    move-result-object v0

    :cond_10
    :goto_7
    invoke-virtual {v2, v5, v0}, LX/06pN;->LJLIL(LX/055J;LX/068c;)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, LX/1DY0;

    invoke-direct {v0, v3}, LX/1DY0;-><init>(LX/060b;)V

    goto :goto_7

    :cond_12
    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/1DY2;

    invoke-direct {v0, v3}, LX/1DY2;-><init>(LX/060b;)V

    goto :goto_7

    :cond_13
    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/06HZ;

    invoke-direct {v0, v3}, LX/06HZ;-><init>(LX/060b;)V

    goto :goto_7

    :cond_14
    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LX/07H4;

    invoke-direct {v0, v3}, LX/07H4;-><init>(LX/060b;)V

    goto :goto_7

    :cond_15
    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/058j;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, LX/0BnK;

    invoke-direct {v0, v3}, LX/0BnK;-><init>(LX/060b;)V

    goto :goto_7

    :cond_16
    sget-object v1, LX/049K;->LIZIZ:LX/049K;

    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/049K;->LIZ(LX/060b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/068c;

    if-eqz v0, :cond_17

    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/049K;->LIZ(LX/060b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    goto :goto_7

    :cond_17
    new-instance v0, LX/068e;

    invoke-direct {v0, v3}, LX/068e;-><init>(LX/060b;)V

    goto :goto_7

    :cond_18
    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/06HK;->LIZ(LX/060b;)LX/068c;

    move-result-object v0

    goto/16 :goto_7

    :cond_19
    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, LX/1DY0;

    invoke-direct {v0, v3}, LX/1DY0;-><init>(LX/060b;)V

    goto/16 :goto_7

    :cond_1a
    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, LX/1DY2;

    invoke-direct {v0, v3}, LX/1DY2;-><init>(LX/060b;)V

    goto/16 :goto_7

    :cond_1b
    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, LX/06HZ;

    invoke-direct {v0, v3}, LX/06HZ;-><init>(LX/060b;)V

    goto/16 :goto_7

    :cond_1c
    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, LX/07H4;

    invoke-direct {v0, v3}, LX/07H4;-><init>(LX/060b;)V

    goto/16 :goto_7

    :cond_1d
    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/058j;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, LX/0BnK;

    invoke-direct {v0, v3}, LX/0BnK;-><init>(LX/060b;)V

    goto/16 :goto_7

    :cond_1e
    sget-object v1, LX/049K;->LIZIZ:LX/049K;

    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/049K;->LIZ(LX/060b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/068c;

    if-eqz v0, :cond_1f

    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/049K;->LIZ(LX/060b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    goto/16 :goto_7

    :cond_1f
    new-instance v0, LX/068e;

    invoke-direct {v0, v3}, LX/068e;-><init>(LX/060b;)V

    goto/16 :goto_7

    :cond_20
    sget-object v0, LX/05ed;->LIZ:LX/051O;

    iget-object v3, v2, LX/06pN;->LJ:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateViewOnline skip tab "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", built="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05ed;->LIZ:LX/051O;

    invoke-virtual {v0, v3, v1}, LX/050b;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06qI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/068c;->LJIIJJI()V

    goto/16 :goto_5

    :cond_22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_0

    :cond_23
    new-instance v3, LX/08Ah;

    invoke-direct {v3, v2, v6}, LX/08Ah;-><init>(LX/06pN;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    invoke-static/range {v17 .. v17}, LX/04RS;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/056h;->LIZIZ:Z

    if-eqz v0, :cond_2a

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/IHomeTabSavedStateService;->LIZ:LX/05xt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05xt;->LIZ()Lcom/ss/android/ugc/aweme/spi/IHomeTabSavedStateService;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/IHomeTabSavedStateService;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    :cond_24
    iget-object v0, v2, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_28

    :cond_25
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v2, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/068c;->LJJIIJZLJL()V

    :cond_26
    iget-object v0, v2, LX/06pN;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068c;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/068c;->LJJIJIL()V

    :cond_27
    invoke-virtual {v2, v4, v3}, LX/06Za;->LJJLIIIJ(LX/04aQ;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, LX/06pN;->LJLJJL(LX/04aQ;Ljava/lang/String;)V

    :cond_28
    iget-object v0, v2, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v1, v0

    :cond_29
    invoke-virtual {v2, v1}, LX/06pN;->LJL(Ljava/lang/String;)V

    new-instance v0, LX/08Ak;

    invoke-direct {v0}, LX/08Ak;-><init>()V

    invoke-static {v0}, LX/06ns;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2a
    iget-object v0, v2, LX/06pN;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v3

    goto :goto_8
.end method
