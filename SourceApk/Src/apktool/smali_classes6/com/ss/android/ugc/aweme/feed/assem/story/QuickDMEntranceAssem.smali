.class public final Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements LX/0AJZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;",
        ">;",
        "LX/0AJZ;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLLFZ:Z

.field public final LLLI:LX/02zH;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Z

.field public LLLIIIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;

    const-string v1, "sharerInfoVM"

    const-string v0, "getSharerInfoVM()Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;

    const-string v1, "businessHintVM"

    const-string v0, "getBusinessHintVM()Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLIIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    new-instance v0, LX/1IRN;

    invoke-direct {v0, v2}, LX/1IRN;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLJLL:LX/02zH;

    sget-object v4, LX/088m;->LIZ:LX/088m;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLJLLIL:LX/03Ch;

    sget-object v4, LX/088S;->LIZ:LX/088S;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLJLLL:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1IOJ;->LL:LX/1IOJ;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLJZ:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1IS2;->LL:LX/1IS2;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/1Igi;

    invoke-direct {v0}, LX/1Igi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLL:LX/02zH;

    new-instance v0, LX/1IOK;

    invoke-direct {v0}, LX/1IOK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLF:LX/02zH;

    new-instance v0, LX/1IOI;

    invoke-direct {v0}, LX/1IOI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ft()V
    .locals 17

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    const v9, 0x7f0a27f7

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->du(Z)Z

    move-result v16

    const/4 v2, -0x2

    const/4 v8, -0x1

    if-eqz v16, :cond_4

    const/4 v7, 0x0

    invoke-static {v7, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJI()LX/1IQp;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1IQp;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v12, Ljava/lang/String;

    new-instance v6, LX/1IQt;

    invoke-direct {v6, v4, v12, v1}, LX/1IQt;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v11, 0x6

    invoke-direct {v3, v1, v13, v11, v7}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->lu()Z

    move-result v0

    invoke-static {v1, v12, v0}, LX/0MZa;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v7, v1, v7, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v12, 0x11

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v12, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v13, v1, v7, v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v10, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v12, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    invoke-static {v3, v6}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    move v1, v14

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_2
    move-object v0, v13

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_2

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->y20()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05AF;->getEmojiDisplaySet()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    if-nez v16, :cond_7

    const/4 v2, -0x1

    :cond_7
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Lt()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Mt()Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;

    move-result-object v1

    new-instance v0, LX/1IRG;

    invoke-direct {v0, p0}, LX/1IRG;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;->Ka3(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6971

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLII:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Mt()Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Xlr;

    iget-object v2, v0, LX/0Xlr;->LLJJIJI:LX/0a4N;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;->LLJJJ:LX/0a44;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJ()LX/0a47;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0a47;->LIZ(LX/0a4N;LX/0a44;)V

    :cond_0
    return-void
.end method

.method public final Mp()V
    .locals 4

    new-instance v3, LX/07c8;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/07c8;-><init>(ZZI)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final Mt()Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLJLLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLIIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;

    return-object v0
.end method

.method public final Nt()LX/1IvL;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1IvL;->TYPE_STORY_QUICK_ENTRANCE:LX/1IvL;

    return-object v0

    :cond_0
    sget-object v0, LX/1IvL;->TYPE_DEFAULT:LX/1IvL;

    return-object v0
.end method

.method public final St()Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;
    .locals 17

    new-instance v4, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->y20()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_position"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "feed"

    :cond_1
    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->du(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v11, "1"

    :goto_4
    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mFrom:Ljava/lang/String;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    :cond_2
    invoke-interface {v1, v3}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v14

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07FX;->LJFF(LX/07Ei;)Z

    move-result v0

    if-ne v0, v15, :cond_3

    :goto_6
    const/4 v13, 0x1

    const/16 v16, 0x860

    invoke-direct/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Ifc;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    return-object v4

    :cond_3
    const/4 v15, 0x0

    goto :goto_6

    :cond_4
    move-object v0, v3

    goto :goto_5

    :cond_5
    const-string v11, "0"

    goto :goto_4

    :cond_6
    move-object v0, v3

    goto :goto_3

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto :goto_1

    :cond_9
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final Tt()LX/0UJ7;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UJ7;->STORY:LX/0UJ7;

    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0QJh;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0UJ7;->REPOST:LX/0UJ7;

    return-object v0

    :cond_3
    sget-object v0, LX/0UJ7;->POST:LX/0UJ7;

    return-object v0
.end method

.method public final Vt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->St()Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    move-result-object v1

    const/16 v0, 0x1fdf

    invoke-static {v1, p2, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;->LIZ(Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Ljava/lang/String;LX/1Ifc;I)Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Ifd;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;)V

    return-void
.end method

.method public final Yt()V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Mt()Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;

    move-result-object v2

    new-instance v1, LX/1IRH;

    invoke-direct {v1, v0}, LX/1IRH;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;->Ka3(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Mt()Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0Xlr;

    iget-object v1, v1, LX/0Xlr;->LLJJIJI:LX/0a4N;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->St()Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    move-result-object v6

    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v4

    const-string v2, "enter_position"

    const-string v26, "feed"

    const-string v10, ""

    if-eqz v4, :cond_a

    invoke-static {v9}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v18, LX/0AUf;->LIZJ:LX/0AUf;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v19

    if-eqz v19, :cond_15

    const/16 v20, 0x0

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v21

    sget-object v5, LX/1Ifc;->CLICK:LX/1Ifc;

    const/16 v4, 0x1fbf

    invoke-static {v6, v3, v5, v4}, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;->LIZ(Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Ljava/lang/String;LX/1Ifc;I)Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    move-result-object v22

    iget-object v4, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v4, :cond_2

    move-object v10, v4

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->y20()LX/05AF;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object/from16 v26, v2

    :cond_3
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    const v2, 0x7f0a6971

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_2
    move-object v2, v4

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_4
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v27

    new-instance v30, LX/1fWu;

    invoke-direct/range {v30 .. v30}, LX/1fWu;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v2

    iget-object v2, v2, LX/087w;->LJ:LX/085m;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    :goto_3
    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0a4N;->LIZIZ:Ljava/lang/String;

    :cond_5
    const/16 v35, 0x0

    const/16 v28, 0x1

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v29, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move/from16 v36, v35

    move/from16 v37, v35

    move-object/from16 v38, v2

    move-object/from16 v39, v20

    move-object/from16 v40, v17

    move-object/from16 v41, v3

    invoke-virtual/range {v18 .. v41}, LX/0AUf;->LJFF(LX/02LM;Landroid/view/View;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0AJZ;Lkotlin/jvm/functions/Function0;LX/1IRX;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZLandroidx/fragment/app/Fragment;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Nt()LX/1IvL;

    move-result-object v2

    sget-object v1, LX/1IvL;->TYPE_MUF_QUICK_ENTRANCE:LX/1IvL;

    if-ne v2, v1, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->gu()V

    return-void

    :cond_7
    move-object v2, v3

    goto :goto_3

    :cond_8
    move-object v4, v3

    goto :goto_2

    :cond_9
    move-object v4, v3

    goto/16 :goto_1

    :cond_a
    invoke-static {v9}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/service/IIMService;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    iget-object v4, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_f

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v4, :cond_b

    move-object v10, v4

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->y20()LX/05AF;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_d

    :cond_c
    move-object/from16 v11, v26

    :cond_d
    new-instance v12, LX/1IQf;

    invoke-direct {v12, v0}, LX/1IQf;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Nt()LX/1IvL;

    move-result-object v16

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/0a4N;->LIZIZ:Ljava/lang/String;

    :cond_e
    const/4 v13, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->St()Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    move-result-object v21

    const/4 v14, 0x1

    const/4 v15, 0x0

    const-string v20, ""

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v30, v15

    invoke-interface/range {v5 .. v30}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIJIIJIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1Iv8;ZZLX/1IvL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;LX/0Xlv;Ljava/lang/String;Ljava/lang/String;LX/0VMl;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_4

    :cond_f
    move-object v4, v3

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v19

    if-eqz v19, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/service/IIMService;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v18

    if-eqz v18, :cond_6

    invoke-virtual/range {v19 .. v19}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v20

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v6, :cond_11

    move-object v6, v10

    :cond_11
    sget-object v23, LX/1IvL;->TYPE_MUF_QUICK_ENTRANCE:LX/1IvL;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->St()Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    move-result-object v5

    const-string v4, "quick_reply_cell"

    const/16 v2, 0x1fdf

    invoke-static {v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;->LIZ(Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Ljava/lang/String;LX/1Ifc;I)Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    move-result-object v24

    const/16 v25, 0x0

    if-eqz v1, :cond_12

    iget-object v3, v1, LX/0a4N;->LIZIZ:Ljava/lang/String;

    :cond_12
    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v26, v25

    move-object/from16 v27, v17

    move-object/from16 v28, v3

    move-object/from16 v29, v25

    invoke-interface/range {v18 .. v29}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJIIIIZZ(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_13
    move-object v2, v3

    goto :goto_6

    :cond_14
    const-string v2, "click_story_dm_input_box"

    const-string v1, "click_input_box"

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Vt(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Xlc;->CLICK_INPUT_BOX:LX/0Xlc;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->eu(LX/0Xlc;)V

    return-void

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    return-void
.end method

.method public final au(Ljava/lang/String;)Ljava/lang/String;
    .locals 27

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    move-object/from16 v10, p1

    if-nez v1, :cond_1

    return-object v10

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Nt()LX/1IvL;

    move-result-object v11

    sget-object v0, LX/1IvL;->TYPE_STORY_QUICK_ENTRANCE:LX/1IvL;

    const/4 v14, 0x1

    const-string v7, "story"

    const-string v13, "post"

    const-string v8, "enter_position"

    const-string v6, "story_type"

    const-string v5, "emoji"

    const-string v4, "dm_reply_type"

    const/4 v12, 0x0

    const/4 v3, 0x2

    const-string v21, "feed"

    if-ne v11, v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->lu()Z

    move-result v0

    invoke-static {v10, v0}, LX/0MZa;->LJIIIIZZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0K8p;

    if-eqz v15, :cond_6

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v11, ""

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Nt()LX/1IvL;

    move-result-object v20

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->y20()LX/05AF;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_3

    move-object/from16 v21, v8

    :cond_3
    const/4 v8, 0x3

    new-array v8, v8, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v8, v12

    iget-object v4, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-static {v4}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-nez v4, :cond_4

    move-object v7, v13

    :cond_4
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v8, v14

    iget-object v4, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_7

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v11

    :cond_5
    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v4, "use_story_gid"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v3

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v25

    new-instance v3, LX/1IQs;

    invoke-direct {v3, v9, v1, v2}, LX/1IQs;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;)V

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v22

    move-object/from16 v26, v3

    move-object/from16 v19, v0

    move-object/from16 v18, v9

    move-object/from16 v17, v1

    invoke-interface/range {v15 .. v26}, LX/0K8p;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Ljava/lang/String;LX/0Xlv;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_4
    const-string v1, "click_story_dm_input_box"

    const-string v0, "click_exposed_emoji"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Vt(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Xlc;->CLICK_OUTER_EMOJI:LX/0Xlc;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->eu(LX/0Xlc;)V

    return-object v16

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->lu()Z

    move-result v0

    invoke-static {v10, v0}, LX/0MZa;->LJIIIIZZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0K8p;

    if-eqz v15, :cond_6

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v18

    iget-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v20, LX/1IvL;->TYPE_MUF_QUICK_ENTRANCE:LX/1IvL;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->y20()LX/05AF;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_b

    move-object/from16 v21, v8

    :cond_b
    const/16 v22, 0x0

    new-array v8, v3, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v12

    iget-object v3, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-static {v3}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-nez v3, :cond_c

    move-object v7, v13

    :cond_c
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v8, v3

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v25

    const/16 v24, 0x0

    move-object/from16 v23, v22

    move-object/from16 v26, v22

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-interface/range {v15 .. v26}, LX/0K8p;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Ljava/lang/String;LX/0Xlv;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_d
    const/4 v3, 0x0

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1290

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLIIII:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLIIIIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLFF:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Mt()Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/086Z;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    const/4 v5, 0x1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;->LLJJIJIL:Z

    if-ne v6, v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Xlr;

    iget-boolean v0, v0, LX/0Xlr;->LL:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;->LLJJIJI:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Lt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Ft()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLFZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->iu(Z)V

    :cond_3
    return-void

    :cond_4
    iput-object v8, v1, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v7}, LX/086Z;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;->LLJJIJIL:Z

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    new-instance v6, LX/0a44;

    const-string v5, "quick_reply"

    const-string v0, "private"

    invoke-direct {v6, v4, v5, v3, v0}, LX/0a44;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;->LLJJJ:LX/0a44;

    new-instance v0, LX/0Xls;

    invoke-direct {v0}, LX/0Xls;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xlq;

    const/4 v6, 0x4

    new-instance v10, LX/0Xlt;

    invoke-direct {v10, v1}, LX/0Xlt;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;)V

    invoke-virtual/range {v5 .. v10}, LX/0Xlq;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)LX/040a;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;->LLJJIJI:LX/040a;

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final du(Z)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Mt()Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0Xlr;

    iget-boolean v0, v1, LX/0Xlr;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Xlr;->LLJJIJI:LX/0a4N;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0a4N;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07FX;->LJII(LX/07Ei;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "dm_muf_quick_reply_friends_hide_emoji"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v6, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_2
    move-object v0, v7

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v4

    :goto_1
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJI()LX/1IQp;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_4
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/07FX;->LJII(LX/07Ei;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    const/4 v1, 0x1

    :goto_2
    invoke-static {v4}, LX/07FX;->LJFF(LX/07Ei;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    :goto_3
    invoke-interface {v3, v2, v5, v1, v6}, LX/1IQp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZ)Z

    move-result v0

    return v0

    :cond_5
    const/4 v1, 0x0

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    move-object v4, v7

    goto :goto_1
.end method

.method public final eu(LX/0Xlc;)V
    .locals 15

    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;->LIZ:LX/1IfP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IfP;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, LX/1Irk;->Companion:LX/1Irj;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Irj;->LIZ(Ljava/lang/String;)LX/1Irk;

    move-result-object v4

    sget-object v5, LX/0UJ5;->FIXED_ENTRANCE:LX/0UJ5;

    sget-object v6, LX/1IvH;->AUTO:LX/1IvH;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Tt()LX/0UJ7;

    move-result-object v9

    sget-object v10, LX/1Ix4;->PRIVATE:LX/1Ix4;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLII:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Mt()Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Xlr;

    iget-object v0, v0, LX/0Xlr;->LLJJIJI:LX/0a4N;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0a4N;->LIZIZ:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v2}, LX/1IfX;->LIZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v8, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v14

    move-object/from16 v11, p1

    move-object v12, v8

    invoke-interface/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;->LIZIZ(LX/1Irk;LX/0UJ5;LX/1IvH;Ljava/lang/String;Ljava/lang/String;LX/0UJ7;LX/1Ix4;LX/0Xlc;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final fu()V
    .locals 12

    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;->LIZ:LX/1IfP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IfP;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/1Irk;->Companion:LX/1Irj;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->y20()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Irj;->LIZ(Ljava/lang/String;)LX/1Irk;

    move-result-object v3

    sget-object v4, LX/0UJ5;->FIXED_ENTRANCE:LX/0UJ5;

    sget-object v5, LX/1IvH;->AUTO:LX/1IvH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Tt()LX/0UJ7;

    move-result-object v8

    sget-object v9, LX/1Ix4;->PRIVATE:LX/1Ix4;

    const-string v10, ""

    const-string v7, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v11

    invoke-interface/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;->LIZ(LX/1Irk;LX/0UJ5;LX/1IvH;Ljava/lang/String;Ljava/lang/String;LX/0UJ7;LX/1Ix4;Ljava/lang/String;LX/09tD;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final gu()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/IIMService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getQuickReplyAnalytics()LX/0UF7;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLFF:Ljava/lang/String;

    const-string v5, ""

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v5

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    const-string v3, "click"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, LX/0UF7;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_4
    return-void
.end method

.method public final hs(LX/1Iwz;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/07c8;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v2, v1, v1, v0}, LX/07c8;-><init>(ZZI)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final iu(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Mt()Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Xlr;

    iget-boolean v0, v0, LX/0Xlr;->LL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLIIII:Z

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLLIIIIL:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    const-string v0, "story_dm_input_box_show"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Vt(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->fu()V

    return-void
.end method

.method public final lu()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Nt()LX/1IvL;

    move-result-object v1

    sget-object v0, LX/1IvL;->TYPE_STORY_QUICK_ENTRANCE:LX/1IvL;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/0KDT;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    invoke-static {}, LX/0upM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    const v3, 0x7f0a696e

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x1d

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f060088

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJFF:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a6972

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v2, LX/08hm;->POSITIVE:LX/08hm;

    move-object/from16 v5, p0

    invoke-virtual {v5, v1, v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    new-instance v0, LX/1Igk;

    invoke-direct {v0, v5}, LX/1Igk;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v1, v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    new-instance v0, LX/1Igl;

    invoke-direct {v0, v5}, LX/1Igl;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;)V

    invoke-static {v1, v0}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->Mt()Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;

    move-result-object v6

    sget-object v7, LX/1IRZ;->LL:LX/1IRZ;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, LX/1IRF;

    invoke-direct {v9}, LX/1IRF;-><init>()V

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v13, LX/1Izz;->LL:LX/1Izz;

    const/4 v14, 0x0

    new-instance v15, LX/1IYq;

    invoke-direct {v15}, LX/1IYq;-><init>()V

    const/16 v16, 0x6

    move-object v11, v5

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/0fMw;->LL:LX/0fMw;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, LX/1IOB;

    invoke-direct {v9}, LX/1IOB;-><init>()V

    const/4 v11, 0x4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/0V8j;->LL:LX/0V8j;

    const/4 v8, 0x0

    new-instance v9, LX/1IO8;

    invoke-direct {v9}, LX/1IO8;-><init>()V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v8, LX/0V8k;->LL:LX/0V8k;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v9

    new-instance v10, LX/1IO9;

    invoke-direct {v10}, LX/1IO9;-><init>()V

    move-object v6, v5

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final y20()LX/05AF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05AF;

    return-object v0
.end method
