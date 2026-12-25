.class public final LX/1Syv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:LX/1SyZ;

.field public LJ:Landroid/widget/EditText;

.field public LJFF:LX/0p5a;

.field public final LJI:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public final LJIIJ:LX/1Syy;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;LX/1SyZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Syv;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1Syv;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1Syv;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/1Syv;->LIZLLL:LX/1SyZ;

    invoke-static {p1}, LX/0orw;->LIZ(Landroid/app/Activity;)Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    move-result-object v0

    iput-object v0, p0, LX/1Syv;->LJI:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    new-instance v0, LX/1Syy;

    invoke-direct {v0, p0}, LX/1Syy;-><init>(LX/1Syv;)V

    iput-object v0, p0, LX/1Syv;->LJIIJ:LX/1Syy;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1Syv;->LJ:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Syv;->LIZLLL:LX/1SyZ;

    iget-object v1, v0, LX/1SyZ;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Syv;->LIZIZ:Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iput-object v5, p0, LX/1Syv;->LJ:Landroid/widget/EditText;

    invoke-static {v5}, LX/0amz;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/Scene;

    move-result-object v2

    instance-of v1, v2, LX/1Sns;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    :goto_0
    instance-of v1, v2, LX/0JGm;

    if-eqz v1, :cond_2

    check-cast v2, LX/0JGm;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/018V;->LJII(LX/0JGm;)LX/00Sv;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v2, v1, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v2, :cond_2

    const-class v1, LX/0p5a;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p5a;

    :cond_2
    iput-object v0, p0, LX/1Syv;->LJFF:LX/0p5a;

    iget-object v0, p0, LX/1Syv;->LIZLLL:LX/1SyZ;

    iget-object v0, v0, LX/1SyZ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0pBi;->ONLY_EDITOR:LX/0pBi;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_5

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, LX/1Syv;->LJFF:LX/0p5a;

    if-eqz v1, :cond_3

    new-instance v0, LX/1So0;

    invoke-direct {v0, v4, v2, v3}, LX/1So0;-><init>(ZZZ)V

    invoke-interface {v1, v0}, LX/0p5a;->pZ(LX/1So0;)V

    :cond_3
    new-instance v1, LY/ATListenerS406S0100000_40_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ATListenerS406S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/1Sz1;

    invoke-direct {v0, p0}, LX/1Sz1;-><init>(LX/1Syv;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-boolean v0, p0, LX/1Syv;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1Syv;->LIZIZ()V

    :cond_4
    iget-object v0, p0, LX/1Syv;->LIZLLL:LX/1SyZ;

    iget-object v0, v0, LX/1SyZ;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Syv;->LJI:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZJ()V

    iget-object v1, p0, LX/1Syv;->LJI:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    new-instance v0, LX/1Syx;

    invoke-direct {v0, p0}, LX/1Syx;-><init>(LX/1Syv;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZIZ(LX/034W;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1Syv;->LJ:Landroid/widget/EditText;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v1

    iget-object v0, p0, LX/1Syv;->LJIIJ:LX/1Syy;

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v1

    iget-object v0, p0, LX/1Syv;->LJIIJ:LX/1Syy;

    invoke-static {v0, v1}, LX/02y3;->LJIILIIL(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 9

    iget-object v0, p0, LX/1Syv;->LJI:Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZ()V

    iget-object v2, p0, LX/1Syv;->LJFF:LX/0p5a;

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    new-instance v0, LX/1So0;

    invoke-direct {v0, v1, v1, v8}, LX/1So0;-><init>(ZZZ)V

    invoke-interface {v2, v0}, LX/0p5a;->pZ(LX/1So0;)V

    :cond_0
    const/4 v7, 0x0

    iput-object v7, p0, LX/1Syv;->LJFF:LX/0p5a;

    iget-object v6, p0, LX/1Syv;->LJ:Landroid/widget/EditText;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    iget-object v0, p0, LX/1Syv;->LJIIJ:LX/1Syy;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-array v0, v8, [Landroid/text/InputFilter;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, LX/1Syv;->LIZLLL:LX/1SyZ;

    iget-object v0, v0, LX/1SyZ;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v7, p0, LX/1Syv;->LJ:Landroid/widget/EditText;

    iput-boolean v8, p0, LX/1Syv;->LJII:Z

    iget-object v0, p0, LX/1Syv;->LIZLLL:LX/1SyZ;

    iget-object v0, v0, LX/1SyZ;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
