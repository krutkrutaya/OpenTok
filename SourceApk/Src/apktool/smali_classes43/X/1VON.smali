.class public final LX/1VON;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/TextView;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/099v;

.field public final synthetic LLJJJIL:LX/099v;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;Landroid/widget/TextView;LX/05Kr;LX/099v;LX/099v;)V
    .locals 0

    iput-object p1, p0, LX/1VON;->LL:LX/05Kr;

    iput-object p2, p0, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iput-object p3, p0, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    iput-object p4, p0, LX/1VON;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/1VON;->LLJJJ:LX/099v;

    iput-object p6, p0, LX/1VON;->LLJJJIL:LX/099v;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1VON;->LL:LX/05Kr;

    iget-boolean v3, v0, LX/05Kr;->element:Z

    const/4 v15, 0x0

    iput-boolean v15, v0, LX/05Kr;->element:Z

    iget-object v0, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoFloatGuideAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v15}, Lcom/ss/android/ugc/aweme/ability/IPhotoFloatGuideAbility;->LJJIJLIJ(Z)V

    :cond_0
    invoke-static {}, LX/1ONe;->LIZ()V

    iget-object v0, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    return-void

    :cond_2
    instance-of v0, v8, Landroid/text/Spannable;

    if-nez v0, :cond_3

    iget-object v4, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    instance-of v0, v8, Landroid/text/Spannable;

    if-eqz v0, :cond_23

    check-cast v8, Landroid/text/Spannable;

    if-eqz v8, :cond_23

    :cond_3
    iget-object v0, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-nez v7, :cond_4

    return-void

    :cond_4
    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget-object v0, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    iget-object v0, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v0, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget-object v0, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    float-to-int v5, v4

    invoke-virtual {v7, v5}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v4

    if-ltz v5, :cond_1d

    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-gt v5, v0, :cond_1d

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_1d

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_1d

    invoke-static {v7, v4, v6}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v5

    iget-object v3, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v5, v15, v0}, LX/03K8;->LJFF(III)I

    move-result v10

    :goto_0
    if-lez v10, :cond_5

    add-int/lit8 v4, v10, -0x1

    invoke-interface {v8, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_5

    move v10, v4

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v5, v15, v0}, LX/03K8;->LJFF(III)I

    move-result v7

    :goto_1
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_6

    invoke-interface {v8, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    instance-of v0, v8, Landroid/text/Spanned;

    if-eqz v0, :cond_7

    move-object v9, v8

    check-cast v9, Landroid/text/Spanned;

    :goto_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJJIZ:Z

    if-eqz v0, :cond_8

    if-eqz v9, :cond_8

    if-ge v10, v7, :cond_8

    const-class v0, LX/0KX3;

    invoke-interface {v9, v10, v7, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_9

    aget-object v3, v6, v4

    invoke-interface {v9, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-interface {v9, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v7, v3, :cond_1b

    if-ltz v7, :cond_1b

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v3, v0, :cond_1b

    iget-object v5, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v4, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0}, LX/1US9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0, v4}, LX/1US9;->LIZIZ(Landroid/widget/TextView;)LX/1Mgj;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v5, LX/1Tlh;

    new-instance v4, LX/1Tlf;

    invoke-direct {v4, v6, v7}, LX/1Tlf;-><init>(LX/1Mgj;I)V

    new-instance v0, LX/1Tlf;

    invoke-direct {v0, v6, v3}, LX/1Tlf;-><init>(LX/1Mgj;I)V

    invoke-direct {v5, v4, v0}, LX/1Tlh;-><init>(LX/1Tlf;LX/1Tlf;)V

    :goto_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    :goto_6
    instance-of v0, v11, Landroid/view/ViewGroup;

    const/16 v12, 0x1d

    if-eqz v0, :cond_e

    move-object v10, v11

    check-cast v10, Landroid/view/View;

    instance-of v0, v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    move-object v9, v11

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v12, :cond_c

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_0
    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    instance-of v0, v10, LX/02Ko;

    if-nez v0, :cond_b

    instance-of v0, v10, Landroid/widget/ScrollView;

    if-eqz v0, :cond_c

    :cond_b
    move-object v0, v11

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_7
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_c
    :goto_8
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    goto :goto_5

    :cond_e
    iget-object v0, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v11, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIJ:Ljava/util/List;

    monitor-enter v10

    :try_start_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    if-eqz v0, :cond_f

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    sget-object v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIJ:Ljava/util/List;

    const/16 v0, 0x5d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    if-eq v0, v11, :cond_11

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILLIIL()V

    goto :goto_b

    :cond_13
    iget-object v9, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    iput-boolean v1, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJI:Z

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL(Landroid/widget/TextView;)V

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLZIJ(Landroid/widget/TextView;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIZ()V

    iget-object v0, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    if-eqz v5, :cond_14

    iget-object v0, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0}, LX/1US9;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/1USA;->LIZIZ(Ljava/util/List;LX/1Tlh;)Z

    iget-object v0, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZ()V

    :goto_c
    iget-object v3, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLZIJ(Landroid/widget/TextView;)V

    iget-object v8, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v7, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawX()F

    move-result v18

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v13

    const/4 v11, 0x2

    if-eqz v13, :cond_16

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIII(Landroid/widget/TextView;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-ltz v5, :cond_16

    if-le v9, v5, :cond_16

    goto :goto_d

    :cond_14
    iget-object v0, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLLLLLLLZ:LX/1VOV;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/1VOV;->LIZ()V

    :cond_15
    iget-object v0, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    invoke-virtual {v0}, LX/1USA;->LIZ()V

    check-cast v8, Landroid/text/Spannable;

    invoke-static {v8, v7, v3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    goto :goto_c

    :goto_d
    :try_start_2
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v13, v5, v9, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v13, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v9

    new-array v5, v11, [I

    invoke-virtual {v10, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v3, v11, [I

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v10, v3, v15

    aget v14, v5, v15

    sub-int/2addr v10, v14

    int-to-float v10, v10

    aget v3, v3, v1

    aget v1, v5, v1

    sub-int/2addr v3, v1

    int-to-float v5, v3

    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v10, v1

    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v10, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    add-float/2addr v10, v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v1

    int-to-float v3, v1

    add-float/2addr v3, v5

    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v3, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v13, v9}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    new-instance v9, LX/1VOU;

    iget v0, v8, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJILLIZJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v5, v1

    invoke-direct {v9, v10, v3, v10, v5}, LX/1VOU;-><init>(FFFF)V

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_17

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIII(Landroid/widget/TextView;)Landroid/view/View;

    move-result-object v0

    new-array v1, v11, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v8, v12, v15}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIL(FZ)F

    move-result v19

    aget v0, v1, v15

    int-to-float v0, v0

    sub-float v18, v18, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float v19, v19, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJILLIZJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    neg-float v0, v1

    add-float v21, v19, v0

    move-object/from16 v17, v7

    move/from16 v20, v18

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJLL(Landroid/widget/TextView;FFFF)V

    goto :goto_f

    :goto_e
    iget v5, v9, LX/1VOU;->LIZ:F

    iget v3, v9, LX/1VOU;->LIZIZ:F

    iget v1, v9, LX/1VOU;->LIZJ:F

    iget v0, v9, LX/1VOU;->LIZLLL:F

    move-object v9, v7

    move v10, v5

    move v11, v3

    move v12, v1

    move v13, v0

    move-object v8, v8

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJLL(Landroid/widget/TextView;FFFF)V

    :cond_17
    :goto_f
    iget-object v0, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v5, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v3, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v5, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIJIL(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v15, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_11

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_19
    iget-object v0, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v5, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v6, :cond_1a

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz v5, :cond_1c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->postModeEntranceMechanism:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-static {v3, v5}, LX/0FAS;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)V

    invoke-static {v3, v6}, LX/0FAS;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0FAS;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3, v6}, LX/0FAS;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3, v6}, LX/0FAS;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3, v6}, LX/0FAS;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v0, LX/0KLZ;

    invoke-direct {v0, v3}, LX/0KLZ;-><init>(LX/063X;)V

    invoke-static {v0}, LX/0FAS;->LJJI(Ljava/lang/Runnable;)V

    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    iget-object v0, v2, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0nvI;

    invoke-direct {v0, v4, v3, v1}, LX/0nvI;-><init>(Ljava/util/List;LX/03KK;Landroid/view/ViewTreeObserver;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1b
    return-void

    :cond_1c
    const/4 v1, 0x0

    goto :goto_12

    :cond_1d
    iget-object v0, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Na3()Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :cond_1e
    iget-object v0, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-void

    :cond_1f
    if-nez v3, :cond_20

    iget-object v0, v2, LX/1VON;->LLJJIJIL:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v1, v2, LX/1VON;->LLJJJ:LX/099v;

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, v2, LX/1VON;->LLJJJIL:LX/099v;

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    return-void

    :cond_20
    iget-object v0, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    invoke-static {v0, v13}, LX/1Mfi;->LIZ(LX/1Mg3;Landroid/view/MotionEvent;)V

    iget-object v0, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJ:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v1, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLLL:LX/1MZM;

    if-eqz v9, :cond_21

    iget-object v10, v1, LX/1Mg3;->LIZIZ:LX/02LM;

    iget-object v11, v1, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v12, v1, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v1, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_22

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreFromGroupId:Ljava/lang/String;

    :goto_13
    const/16 v16, 0x60

    invoke-static/range {v9 .. v16}, LX/1MZM;->LIZ(LX/1MZM;LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/MotionEvent;Ljava/lang/String;II)V

    :cond_21
    invoke-super {v2, v13}, LX/0BVi;->onLongPress(Landroid/view/MotionEvent;)V

    iget-object v0, v2, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iput-boolean v15, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJ:Z

    return-void

    :cond_22
    const/4 v14, 0x0

    goto :goto_13

    :cond_23
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/1VON;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILLIIL()V

    iget-object v0, p0, LX/1VON;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
