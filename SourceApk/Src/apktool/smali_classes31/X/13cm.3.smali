.class public final LX/13cm;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements LX/0A6g;
.implements LX/1VBJ;
.implements LX/0OzL;


# instance fields
.field public LL:LX/1N3G;

.field public LLJJIJI:LX/13bA;

.field public LLJJIJIIJIL:LX/0A6g;

.field public LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:LX/0QxD;

.field public LLJJJJJIL:LX/13co;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, ""

    iput-object v0, p0, LX/13cm;->LLJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3a1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13cm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/13cm;->LLJJJJLIIL:LX/02zH;

    const/16 v0, 0x1a1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/13cm;->LLJJL:LX/02zH;

    const v0, 0x7f0d031e

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method private final getActivityStatusClient()LX/0HYl;
    .locals 1

    iget-object v0, p0, LX/13cm;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYl;

    return-object v0
.end method

.method private final getHostFragment()Landroidx/fragment/app/Fragment;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/10WZ;->LIZIZ(Landroid/content/Context;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "sheet_content_fragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, LX/13cm;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-direct {p0}, LX/13cm;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-direct {p0}, LX/13cm;->getActivityStatusClient()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HYl;->destroy()V

    :cond_0
    iget-object v0, p0, LX/13cm;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/010p;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/13cm;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final LLLLLLIL()V
    .locals 0

    return-void
.end method

.method public final Sz1(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 0

    return-void
.end method

.method public final V8(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/13cm;->LLJJIJI:LX/13bA;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/13bA;->LIZLLL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    :cond_1
    return-void
.end method

.method public final aL(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/13cm;->getActivityStatusClient()LX/0HYl;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/13bM;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/13bM;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0HYl;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/0O1G;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentLongPressConfig;

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentLongPressConfig;->maxContactCount:I

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadComplete: list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  config maxContactCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentIShareView"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/13cm;->LL:LX/1N3G;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {v1, p0, p1}, LX/1N3G;->LLJILJIL(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const/16 v2, 0xf

    goto :goto_0
.end method

.method public getActivityStatusParams()LX/0KAP;
    .locals 2

    new-instance v1, LX/0KAP;

    invoke-direct {v1, p0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0KAZ;->SHARE_PANEL:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    iget-object v0, p0, LX/13cm;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0KAP;->LIZLLL:Ljava/lang/String;

    return-object v1
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-direct {p0}, LX/13cm;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    return-object v0
.end method

.method public final nD(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLandroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 32

    move-object/from16 v8, p0

    invoke-super {v8}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, v8, LX/13cm;->LLJJLIIIJLLLLLLLZ:Z

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    if-nez v0, :cond_14

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v6

    iget-object v7, v8, LX/13cm;->LLJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-direct {v8}, LX/13cm;->getActivityStatusClient()LX/0HYl;

    move-result-object v17

    new-instance v0, LX/0Qth;

    invoke-direct {v0}, LX/0Qth;-><init>()V

    sget-object v1, LX/1MyA;->LIZ:LX/1MyA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MyA;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x30

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v0, LX/0Qth;->LJIIL:I

    invoke-static {}, LX/1MyA;->LIZJ()Z

    move-result v1

    const/16 v24, 0x40

    const/16 v2, 0x4c

    if-eqz v1, :cond_12

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v0, LX/0Qth;->LJIIJJI:I

    const v1, 0x7f0603f1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0Qth;->LJIILL:Ljava/lang/Integer;

    new-instance v14, LX/1VB9;

    invoke-static {}, LX/1MyA;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v20

    const/16 v21, 0x2

    const/4 v15, 0x1

    sget-object v23, LX/0Qxg;->MASK_WITH_CHECK_MARK:LX/0Qxg;

    move-object/from16 v18, v14

    move/from16 v22, v15

    invoke-direct/range {v18 .. v24}, LX/1VB9;-><init>(ZIIZLX/0Qxg;I)V

    const/4 v5, 0x0

    const/16 v2, 0x8

    const/4 v9, 0x0

    move v10, v9

    move v11, v9

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v16, v0

    invoke-interface/range {v6 .. v19}, LX/086p;->LJJII(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0A6g;ZZZLandroidx/lifecycle/LifecycleOwner;LX/1VBJ;LX/1VB9;ZLX/0Qth;LX/0HVB;LX/0OzL;LX/0HS7;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N3G;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/13bA;

    iput-object v0, v8, LX/13cm;->LL:LX/1N3G;

    const v0, 0x7f0a18b2

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v1, v8, LX/13cm;->LL:LX/1N3G;

    instance-of v0, v1, LX/00I3;

    if-eqz v0, :cond_10

    check-cast v1, LX/00I3;

    :goto_3
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v14, 0x0

    invoke-direct {v1, v0, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iput-object v3, v8, LX/13cm;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v8, LX/13cm;->LLJJIJI:LX/13bA;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/13bA;->refresh()V

    :cond_0
    iget-object v3, v8, LX/13cm;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    new-instance v1, LX/0Qxq;

    invoke-static {}, LX/1MyA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x8

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v9, v0, v9}, LX/0Qxq;-><init>(III)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_1
    :goto_5
    iget-boolean v0, v8, LX/13cm;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const v0, 0x7f0a18b3

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v3, LX/1MyA;->LIZ:LX/1MyA;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MyA;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/1MyA;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_2

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_2

    iput v14, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_2
    :goto_6
    iget-object v3, v8, LX/13cm;->LLJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_5

    iget-object v3, v8, LX/13cm;->LLJJIJI:LX/13bA;

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/13bA;->LJFF()LX/0Qyy;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v3, v8, LX/13cm;->LLJJIJI:LX/13bA;

    if-eqz v3, :cond_5

    invoke-interface {v3, v13}, LX/13bA;->LJI(LX/0Qyy;)Z

    move-result v3

    if-ne v3, v1, :cond_5

    sget-object v3, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v9

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v27, 0x0

    move-object v12, v11

    move v15, v14

    invoke-interface/range {v9 .. v15}, LX/086p;->LJJIZ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;LX/0Qyy;ZZ)LX/030l;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15, v14}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v26, 0x17

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    invoke-static/range {v21 .. v26}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, LX/1MyA;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v26

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, LX/1MyA;->LIZJ()Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v31, 0x1d

    move-object/from16 v26, v15

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    invoke-static/range {v26 .. v31}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_3
    :goto_7
    invoke-static {}, LX/1MyA;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v15, :cond_4

    const v4, 0x7f0a8847

    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_4

    const/16 v4, 0x47

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v4, 0x7f0603fa

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_4
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v4, -0x2

    invoke-direct {v6, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, LX/1MyA;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0, v3, v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_8
    const v0, 0x7f0a18b4

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v0, LX/1MyA;->LIZ:LX/1MyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MyA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_9
    new-instance v2, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x12d

    invoke-direct {v2, v3, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/10WZ;->LIZIZ(Landroid/content/Context;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v0, "sheet_content_fragment"

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v8, LX/13cm;->LLJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_7

    iget-object v6, v8, LX/13cm;->LLJJJJ:LX/0QxD;

    if-eqz v6, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v7, v8, LX/13cm;->LLJJIJI:LX/13bA;

    invoke-interface/range {v2 .. v7}, LX/086p;->LJIJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/03FD;LX/0QxD;LX/13bA;)LX/0A6g;

    move-result-object v0

    iput-object v0, v8, LX/13cm;->LLJJIJIIJIL:LX/0A6g;

    :cond_7
    invoke-direct {v8}, LX/13cm;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-direct {v8}, LX/13cm;->getActivityStatusClient()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0HYl;->A4()V

    :cond_8
    iget-object v2, v8, LX/13cm;->LLJJJJJIL:LX/13co;

    if-eqz v2, :cond_9

    iget-object v0, v8, LX/13cm;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v2, v0}, LX/13co;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_9
    sget-object v0, LX/1MyA;->LIZ:LX/1MyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MyA;->LIZ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-boolean v1, v8, LX/13cm;->LLJJLIIIJLLLLLLLZ:Z

    :cond_a
    return-void

    :cond_b
    invoke-static {v14, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    :cond_d
    invoke-static/range {v25 .. v25}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v31, 0x1d

    move-object/from16 v26, v15

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    invoke-static/range {v26 .. v31}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_2

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_2

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x6

    goto/16 :goto_4

    :cond_10
    move-object v1, v5

    goto/16 :goto_3

    :cond_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_2

    :cond_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :cond_13
    const/16 v1, 0x38

    goto/16 :goto_0

    :cond_14
    const/16 v2, 0x8

    const/4 v14, 0x0

    goto/16 :goto_5
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, LX/13cm;->getActivityStatusClient()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HYl;->LJII()V

    :cond_0
    sget-object v0, LX/1MyA;->LIZ:LX/1MyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MyA;->LIZ()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/13cm;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-direct {p0}, LX/13cm;->getActivityStatusClient()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HYl;->destroy()V

    :cond_1
    iget-object v0, p0, LX/13cm;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/010p;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public final p63(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z
    .locals 19

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0Qyj;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/10WZ;->LIZ(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, v2, LX/13cm;->LLJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v5, :cond_2

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "cancel_toast"

    const-string v0, "false"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, LX/13cm;->LLJJIJI:LX/13bA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13bA;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/13cm;->LLJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "default_edit_text_msg"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v3

    iget-object v0, v2, LX/13cm;->LLJJIJI:LX/13bA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13bA;->LJ()Ljava/util/Set;

    move-result-object v7

    :cond_1
    invoke-direct {v2}, LX/13cm;->getHostFragment()Landroidx/fragment/app/Fragment;

    const/4 v13, 0x1

    move-object v9, v6

    move v10, v8

    move-object v11, v6

    move v12, v8

    move-object v14, v6

    move v15, v8

    move/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-interface/range {v3 .. v18}, LX/086p;->LJJL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/util/Set;ZLX/1VCP;ZLX/0Qyy;ZZLjava/lang/Boolean;ZZLX/0QxD;LX/13Qw;)LX/13b8;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LIZ:LX/0vL7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vL7;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "long_press"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;LX/09tD;)V

    :cond_2
    return v8

    :cond_3
    iget-object v1, v2, LX/13cm;->LLJJIJIIJIL:LX/0A6g;

    move/from16 v3, p2

    if-eqz v1, :cond_4

    invoke-direct {v2}, LX/13cm;->getHostFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v1, v4, v3, v0}, LX/0A6g;->nD(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLandroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_4

    return v8

    :cond_4
    if-eqz v3, :cond_a

    iget-object v0, v2, LX/13cm;->LLJJIJI:LX/13bA;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13bA;->LJ()Ljava/util/Set;

    move-result-object v7

    :cond_5
    invoke-static {v7}, LX/03ls;->LJIIIIZZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    iget-object v1, v2, LX/13cm;->LLJJJJJIL:LX/13co;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/13cm;->LLJJIJI:LX/13bA;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/13bA;->LJ()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    :cond_7
    invoke-interface {v1, v8}, LX/13co;->LIZIZ(Z)V

    :cond_8
    iget-object v0, v2, LX/13cm;->LLJJIJIIJIL:LX/0A6g;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4, v3}, LX/0A6g;->p63(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z

    :cond_9
    const/4 v8, 0x1

    return v8

    :cond_a
    iget-object v0, v2, LX/13cm;->LLJJIJI:LX/13bA;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/13bA;->LJ()Ljava/util/Set;

    move-result-object v7

    :cond_b
    invoke-static {v7}, LX/03ls;->LJIIIIZZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    invoke-interface {v7, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final rG2(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final setAwmeme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final setCallBack(LX/0QxD;)V
    .locals 0

    iput-object p1, p0, LX/13cm;->LLJJJJ:LX/0QxD;

    return-void
.end method

.method public final setComment(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 0

    return-void
.end method

.method public final setCommentShareCallback(LX/13co;)V
    .locals 0

    iput-object p1, p0, LX/13cm;->LLJJJJJIL:LX/13co;

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13cm;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final setSharePackage(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 0

    iput-object p1, p0, LX/13cm;->LLJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    return-void
.end method
