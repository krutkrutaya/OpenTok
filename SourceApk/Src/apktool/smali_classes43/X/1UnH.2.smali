.class public LX/1UnH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06kV;
.implements LX/0Pnf;


# instance fields
.field public final LL:LX/06XM;

.field public final LLJJIJI:Landroid/view/ViewGroup;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJIL:Landroid/widget/ImageView;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLLL:I

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:I

.field public LLLF:J

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:I

.field public LLLFZ:I

.field public LLLI:Z

.field public final LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:I

.field public LLLIIL:Z

.field public LLLIILIL:I

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:LX/0DXw;

.field public LLLIZZ:Z

.field public LLLJ:LX/06l3;

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/02zH;

.field public final LLLL:LY/ARunnableS90S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/06XM;Landroid/view/ViewGroup;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UnH;->LL:LX/06XM;

    iput-object p2, p0, LX/1UnH;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1UnH;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p4, p0, LX/1UnH;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p5, p0, LX/1UnH;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p6, p0, LX/1UnH;->LLJJJIL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1UnH;->LLJJJJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iput-object p7, p0, LX/1UnH;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/1UnH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    move-object v3, p0

    check-cast v3, LX/1UnI;

    const/16 v0, 0x276

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UnI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UnH;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x275

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UnI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UnH;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/16 v0, 0x16c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UnH;->LLJL:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1UnH;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x277

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UnI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UnH;->LLJLILLLLZIIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/1UnH;->LLLFF:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1UnH;->LLLFFI:I

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/1UnH;->LLLII:Z

    iput-boolean v6, p0, LX/1UnH;->LLLIIIIL:Z

    iput-boolean v6, p0, LX/1UnH;->LLLILZ:Z

    sget-object v1, LX/06lI;->LJFF:LX/06lO;

    sget-object v0, LX/06lO;->DISABLE:LX/06lO;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1UnH;->LLLIZZ:Z

    const/16 v0, 0x136

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UnH;->LLLJIL:LX/02zH;

    const/16 v0, 0x135

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UnH;->LLLJL:LX/02zH;

    invoke-virtual {p1, p0}, LX/06XM;->setOnSeekBarChangeListener(LX/06kV;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v3, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p5, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v5, LX/06l3;

    const/4 v0, 0x5

    new-array v4, v0, [LX/06lj;

    new-instance v2, LX/06lj;

    invoke-direct {v2, p6}, LX/06lj;-><init>(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x219

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1UnI;I)V

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v2, v4, v7

    new-instance v2, LX/06lj;

    invoke-direct {v2, p2}, LX/06lj;-><init>(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UnI;I)V

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v2, v4, v6

    new-instance v2, LX/06lj;

    const v0, 0x7f0a1e73

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/06lj;-><init>(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xd6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UnI;I)V

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    aput-object v2, v4, v0

    new-instance v2, LX/06lj;

    const v0, 0x7f0a8b0a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/06lj;-><init>(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x21b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1UnI;I)V

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    aput-object v2, v4, v0

    new-instance v2, LX/06lj;

    const v0, 0x7f0a1e74

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/06lj;-><init>(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x21d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1UnI;I)V

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    aput-object v2, v4, v0

    invoke-direct {v5, v4}, LX/06l3;-><init>([LX/06lj;)V

    iput-object v5, p0, LX/1UnH;->LLLJ:LX/06l3;

    invoke-virtual {p0}, LX/1UnH;->LIZIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0}, LX/06l3;->LIZIZ()V

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v3, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1UnH;->LLLL:LY/ARunnableS90S0100000_41_I1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZJ()I
    .locals 1

    sget-boolean v0, LX/1MVN;->LIZ:Z

    sget-boolean v0, LX/1MVN;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x66

    return v0

    :cond_0
    const/16 v0, 0x64

    return v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget-boolean v0, p0, LX/1UnH;->LLLIZZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/1UnH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, LX/06nH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    invoke-static {v0, v1, v2}, LX/06nO;->LIZIZ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()LX/06l3;
    .locals 1

    iget-object v0, p0, LX/1UnH;->LLLJ:LX/06l3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1UnH;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/1UnH;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/06lI;->LJFF:LX/06lO;

    sget-object v0, LX/06lO;->DISABLE:LX/06lO;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/1UnH;->LLLIZZ:Z

    invoke-virtual {p0}, LX/1UnH;->LJI()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 3

    invoke-virtual {p0}, LX/1UnH;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UnH;->LLLILZLLLI:LX/0DXw;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DXt;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V
    .locals 2

    const/4 v1, 0x4

    if-nez p3, :cond_0

    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    invoke-static {v0, v1}, LX/00fM;->X(LX/06XM;I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->X(LX/06XM;I)V

    const/4 v0, 0x2

    iput v0, p0, LX/1UnH;->LLL:I

    iget-boolean v0, p0, LX/1UnH;->LLJZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1UnH;->LIZIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0}, LX/06l3;->LIZJ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    invoke-static {v0, v1}, LX/00fM;->X(LX/06XM;I)V

    :cond_2
    invoke-virtual {p0}, LX/1UnH;->LIZIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0}, LX/06l3;->LIZIZ()V

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-boolean v0, p0, LX/1UnH;->LLLI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UnH;->LLLI:Z

    iget-object v2, p0, LX/1UnH;->LLJJJJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Xa3(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v2, p0, LX/1UnH;->LLJJJJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v3, p0, LX/1UnH;->LL:LX/06XM;

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09V8;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09V8;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v3, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/067L;->LLJJIJIL:LX/06LT;

    iput-object v2, v0, LX/06LT;->LJIIIZ:Ljava/lang/Float;

    iput-object v1, v0, LX/06LT;->LJIIJ:Ljava/lang/Float;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/06XM;->setProgress(F)V

    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    iget v0, p0, LX/1UnH;->LLLFFI:I

    invoke-virtual {v1, v0}, LX/06XM;->setPageType(I)V

    iget-object v1, p0, LX/1UnH;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    invoke-static {v2, v2}, LX/0AM9;->LIZ(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1UnH;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0AM9;->LIZJ(I)I

    move-result v0

    invoke-static {v0, v2}, LX/0AM9;->LIZ(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    invoke-static {v0, v2}, LX/00fM;->X(LX/06XM;I)V

    invoke-virtual {p0}, LX/1UnH;->LIZIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0}, LX/06l3;->LIZIZ()V

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0AM9;->LIZJ(I)I

    move-result v0

    iput v0, p0, LX/1UnH;->LLJLLL:I

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    :cond_3
    invoke-virtual {p0}, LX/1UnH;->LIZIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0}, LX/06l3;->LIZ()V

    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    invoke-virtual {v0, v3, v2}, LX/06XM;->LIZIZ(FZ)V

    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    invoke-static {}, LX/1UnH;->LIZJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06XM;->setSeekBarShowType(I)V

    invoke-virtual {p0}, LX/1UnH;->LJLJJI()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLILLLLZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final LJLJI(FZ)V
    .locals 5

    iget-boolean v0, p0, LX/1UnH;->LLLIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    move-object v3, v4

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1UnH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/1MVM;

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v2, v0, v3, v4}, LX/1MVM;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;Ljava/lang/ref/WeakReference;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iput-boolean v2, p0, LX/1UnH;->LLLIL:Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1UnH;->LLLILZ:Z

    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    sget-boolean v0, LX/1MVN;->LIZ:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x66

    :goto_1
    invoke-virtual {v1, v0}, LX/06XM;->setSeekBarShowType(I)V

    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr p1, v4

    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06XM;->getMutableSeekBar()LX/067L;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    :goto_2
    add-float/2addr v1, p1

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_1

    cmpl-float v0, v1, v4

    if-lez v0, :cond_4

    const/high16 v3, 0x42c80000    # 100.0f

    :cond_1
    :goto_3
    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    invoke-virtual {v0, v3}, LX/06XM;->setProgress(F)V

    iget-boolean v0, p0, LX/1UnH;->LLJZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMutableSeekBar()LX/067L;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1UnH;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_2
    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMutableSeekBar()LX/067L;

    move-result-object v1

    mul-float/2addr v3, v4

    float-to-int v0, v3

    invoke-virtual {p0, v1, v0, v2}, LX/1UnH;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMutableSeekBar()LX/067L;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1UnH;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    iput-boolean v2, p0, LX/1UnH;->LLLILZ:Z

    :cond_3
    return-void

    :cond_4
    move v3, v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/16 v0, 0x65

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/1UnH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    goto :goto_0
.end method

.method public final LJLJJI()V
    .locals 2

    invoke-static {}, LX/1S9A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/1UnH;->LLL:I

    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06XM;->setPauseStatus(Z)V

    iget-object v1, p0, LX/1UnH;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010a50

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    return-void
.end method

.method public final LJLJJL(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/1UnH;->LLLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    invoke-static {v0, v2}, LX/00fM;->X(LX/06XM;I)V

    :cond_0
    const/4 v1, 0x1

    iput v1, p0, LX/1UnH;->LLL:I

    iput v2, p0, LX/1UnH;->LLLIIIL:I

    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    invoke-virtual {v0, v1}, LX/06XM;->setPauseStatus(Z)V

    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    invoke-static {}, LX/1UnH;->LIZJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06XM;->setSeekBarShowType(I)V

    iget-object v1, p0, LX/1UnH;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1UnH;->LLLL:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/1UnH;->LLLIIII:Z

    iget-object v1, p0, LX/1UnH;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010abc

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, LX/1UnH;->LLL:I

    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    invoke-virtual {v0, v2}, LX/06XM;->setPauseStatus(Z)V

    iget-boolean v0, p0, LX/1UnH;->LLLII:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1UnH;->LLLIIII:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    invoke-static {}, LX/1UnH;->LIZJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06XM;->setSeekBarShowType(I)V

    :cond_2
    iget-object v1, p0, LX/1UnH;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010a50

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1UnH;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1UnH;->LLLL:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1UnH;->LLLILZLLLI:LX/0DXw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DXw;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onFullFeedFragmentPageStateChangeEvent(LX/06lA;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v2, p1, LX/06lA;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v1, p1, LX/06lA;->LIZIZ:I

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, LX/1UnH;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

    return-void
.end method

.method public final onFullFeedVideoChangeEvent(LX/06lC;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, LX/1S9A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06lC;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/06lC;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/1UnH;->LLLFF:Ljava/lang/String;

    iget v0, p1, LX/06lC;->LIZJ:I

    iput v0, p0, LX/1UnH;->LLLFFI:I

    const/4 v1, 0x0

    iput v1, p0, LX/1UnH;->LLL:I

    iget-boolean v0, p0, LX/1UnH;->LLLII:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/1UnH;->LLLIIIIL:Z

    :cond_2
    iget-object v1, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/06lC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPlayerControllerVideoPlayProgressChange(LX/06lH;)V
    .locals 8
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p1, LX/06lH;->LJI:Z

    iput-boolean v0, p0, LX/1UnH;->LLLIIL:Z

    iget-boolean v0, p0, LX/1UnH;->LLJZ:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/06lH;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1UnH;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p1, LX/06lH;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/06lH;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/1UnH;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    iget v1, p0, LX/1UnH;->LLL:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget v0, p0, LX/1UnH;->LLLIIIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/1UnH;->LLLIIIL:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_4

    iput v4, p0, LX/1UnH;->LLLIIIL:I

    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    invoke-static {}, LX/1UnH;->LIZJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06XM;->setSeekBarShowType(I)V

    :cond_4
    iget-wide v1, p0, LX/1UnH;->LLLF:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v2, p0, LX/1UnH;->LLLF:J

    const/16 v0, 0x258

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-lez v0, :cond_7

    :cond_5
    sget-object v0, LX/0B7l;->LIZ:LX/05g1;

    iget v2, p1, LX/06lH;->LIZJ:F

    iget-object v0, p1, LX/06lH;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :cond_6
    iget-object v1, p1, LX/06lH;->LIZIZ:Ljava/lang/String;

    const-string v0, "seekBar_setProgress"

    invoke-static {v2, v5, v1, v0}, LX/0B7l;->LIZ(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1UnH;->LL:LX/06XM;

    iget v1, p1, LX/06lH;->LIZJ:F

    sget v0, LX/06XM;->LLJZIJLIL:F

    invoke-virtual {v2, v1, v4}, LX/06XM;->LIZIZ(FZ)V

    iget-object v2, p0, LX/1UnH;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    instance-of v0, v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget v1, p1, LX/06lH;->LIZJ:F

    iget v0, p0, LX/1UnH;->LLJLLL:I

    invoke-static {v1, v0}, LX/0AM9;->LIZLLL(FI)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    move-object v1, v5

    goto :goto_2
.end method

.method public final onPlayerControllerVideoStatusEvent(LX/06oT;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/06oT;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, LX/06oT;->LJ:Z

    iput-boolean v0, p0, LX/1UnH;->LLLIIL:Z

    iget v3, p1, LX/06oT;->LIZJ:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v3, v1, :cond_5

    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    iput v0, p0, LX/1UnH;->LLL:I

    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    invoke-virtual {v0, v2}, LX/06XM;->setPauseStatus(Z)V

    iget-boolean v0, p0, LX/1UnH;->LLLII:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1UnH;->LLLIIII:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    invoke-static {}, LX/1UnH;->LIZJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06XM;->setSeekBarShowType(I)V

    :cond_3
    iget-object v1, p0, LX/1UnH;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010a50

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_4
    return-void

    :cond_5
    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    invoke-static {v0, v2}, LX/00fM;->X(LX/06XM;I)V

    :cond_6
    iput v1, p0, LX/1UnH;->LLL:I

    iput v2, p0, LX/1UnH;->LLLIIIL:I

    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    invoke-virtual {v0, v1}, LX/06XM;->setPauseStatus(Z)V

    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    invoke-static {}, LX/1UnH;->LIZJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06XM;->setSeekBarShowType(I)V

    iget-object v1, p0, LX/1UnH;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1UnH;->LLLL:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/1UnH;->LLLIIII:Z

    iget-object v1, p0, LX/1UnH;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010abc

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget-boolean v0, p0, LX/1UnH;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1UnH;->LIZIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/06l3;->LIZLLL(I)V

    :cond_0
    return-void
.end method

.method public final onRenderFirstFrame(LX/05u8;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p1, LX/05u8;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/1UnH;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LX/1UnH;->LJI()V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 6

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1UnH;->LLJZIJLIL:Z

    iget-boolean v0, p0, LX/1UnH;->LLLIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    move-object v2, v3

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1UnH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/1MVM;

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v4, v0, v2, v3}, LX/1MVM;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;Ljava/lang/ref/WeakReference;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iput-boolean v4, p0, LX/1UnH;->LLLIL:Z

    :cond_0
    invoke-static {}, LX/06nO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v1, 0x12c

    :goto_1
    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/06nI;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1UnH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1UnH;->LIZIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0}, LX/06l3;->LIZJ()V

    iget-object v0, p0, LX/1UnH;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1UnH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object v0, p0, LX/1UnH;->LLJJJIL:Landroid/widget/ImageView;

    invoke-static {v0, v5}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/1UnH;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    iput-boolean v4, p0, LX/1UnH;->LLJZ:Z

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    :goto_2
    iput v0, p0, LX/1UnH;->LLLIILIL:I

    iget v0, p0, LX/1UnH;->LLL:I

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/1UnH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/058a;->hideIvPlay()V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iput v0, p0, LX/1UnH;->LLLFZ:I

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0xc8

    goto :goto_1

    :cond_7
    iget-object v2, p0, LX/1UnH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    goto/16 :goto_0
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1UnH;->LLLF:J

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1UnH;->LLJZ:Z

    iget-object v0, p0, LX/1UnH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    const-string v5, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/058k;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v0}, LX/0AMJ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    sget-object v0, LX/0AMJ;->LJIIJJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v1, p0, LX/1UnH;->LLLIILIL:I

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    :goto_0
    if-gt v1, v0, :cond_9

    if-eqz p1, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1148bb

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    :goto_1
    iget v0, p0, LX/1UnH;->LLL:I

    if-ne v0, v2, :cond_3

    iget-object v1, p0, LX/1UnH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/058k;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/058l;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    invoke-static {}, LX/06nO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v4, 0x12c

    :goto_2
    invoke-virtual {p0}, LX/1UnH;->LIZIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0}, LX/06l3;->LIZIZ()V

    iget-object v0, p0, LX/1UnH;->LLJJIJI:Landroid/view/ViewGroup;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1UnH;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    iget-object v0, p0, LX/1UnH;->LLJJJIL:Landroid/widget/ImageView;

    invoke-static {v0, v6}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/1UnH;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    if-eqz v1, :cond_6

    invoke-static {}, LX/1UnH;->LIZJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06XM;->setSeekBarShowType(I)V

    :cond_6
    iget-object v1, p0, LX/1UnH;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1UnH;->LLLL:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/1UnH;->LLLIIII:Z

    iget-object v4, p0, LX/1UnH;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1UnH;->LLLL:LY/ARunnableS90S0100000_41_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-boolean v3, p0, LX/1UnH;->LLLIL:Z

    return-void

    :cond_7
    const-wide/16 v4, 0xc8

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, LX/1UnH;->LLJZIJLIL:Z

    if-nez v0, :cond_a

    iget v0, p0, LX/1UnH;->LLL:I

    if-ne v0, v2, :cond_2

    :cond_a
    iput-boolean v3, p0, LX/1UnH;->LLJZIJLIL:Z

    iget-boolean v8, p0, LX/1UnH;->LLLILZ:Z

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v4

    iget-boolean v0, p0, LX/1UnH;->LLLIIIIL:Z

    if-nez v0, :cond_b

    iput-boolean v2, p0, LX/1UnH;->LLLIIIIL:Z

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/03Pu;->LJIILJJIL:LX/03Pu;

    sget-boolean v0, LX/1MVN;->LIZ:Z

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    if-eqz v0, :cond_19

    new-instance v6, LX/1Rpo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    int-to-float v0, v4

    div-float/2addr v0, v12

    invoke-direct {v6, v1, v0}, LX/1Rpo;-><init>(Landroid/app/Activity;F)V

    invoke-static {v6}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_c
    :goto_3
    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iput-boolean v2, p0, LX/1UnH;->LLLILZJ:Z

    iget v0, p0, LX/1UnH;->LLLFZ:I

    if-ge v0, v4, :cond_18

    const-string v11, "back"

    :goto_4
    if-ge v0, v4, :cond_17

    const-string v6, "swipe_forward"

    :goto_5
    iget v0, p0, LX/1UnH;->LLL:I

    if-ne v0, v2, :cond_16

    const/4 v10, 0x1

    :goto_6
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v1, p0, LX/1UnH;->LLLFF:Ljava/lang/String;

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impr_type"

    invoke-virtual {v4, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    invoke-virtual {v4, v0, v11, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_pause"

    invoke-virtual {v4, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "page_type"

    iget v0, p0, LX/1UnH;->LLLFFI:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/05qe;->LIZ:LX/05qX;

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v4, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v9

    :cond_d
    const-string v0, "request_id"

    invoke-virtual {v4, v0, v9, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v0, p0, LX/1UnH;->LLJLLL:I

    mul-int/lit16 v1, v0, 0x3e8

    const-string v0, "item_duration"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    xor-int/lit8 v1, v8, 0x1

    const-string v0, "is_start_from_the_zone"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget v0, p0, LX/1UnH;->LLLIILIL:I

    int-to-float v1, v0

    div-float/2addr v1, v12

    iget v0, p0, LX/1UnH;->LLJLLL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v8, v0

    div-float/2addr v1, v8

    float-to-int v0, v1

    mul-int/lit16 v1, v0, 0x3e8

    const-string v0, "start_ts"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v12

    iget v0, p0, LX/1UnH;->LLJLLL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v8

    float-to-int v0, v1

    mul-int/lit16 v1, v0, 0x3e8

    const-string v0, "end_ts"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08FF;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_subtitle"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08FF;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const-string v0, "use_transl"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08FF;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtitle_type"

    invoke-virtual {v4, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageName:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v5

    :cond_f
    const-string v0, "subtitle_source_lang"

    invoke-virtual {v4, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08FF;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtitle_lang"

    invoke-virtual {v4, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const-string v0, "is_landscape_screen"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-ne v0, v2, :cond_14

    const-string v1, "1"

    :goto_8
    const-string v0, "is_collection_item"

    invoke-virtual {v4, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "click_method"

    invoke-virtual {v4, v0, v6, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v6, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v6}, LX/06k9;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v1, v5

    :cond_10
    invoke-virtual {v6}, LX/06k9;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06k9;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v1, v5

    :cond_11
    invoke-virtual {v6}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v5, v0

    :cond_12
    invoke-virtual {v4, v1, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1UnH;->LLLFF:Ljava/lang/String;

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4, v0, v1}, LX/089Z;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v6, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v6, v5, v1, v0}, LX/089Z;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/05AF;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/1UnH;->LL:LX/06XM;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/06XM;->getMutableSeekBar()LX/067L;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/067L;->getHasActionMove()Z

    move-result v0

    if-ne v0, v2, :cond_13

    const-string v1, "drag"

    :goto_9
    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_progress_bar"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_13
    const-string v1, "click"

    goto :goto_9

    :cond_14
    const-string v1, "0"

    goto :goto_8

    :cond_15
    move-object v1, v9

    goto/16 :goto_7

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_17
    const-string v6, "swipe_back"

    goto/16 :goto_5

    :cond_18
    const-string v11, "front"

    goto/16 :goto_4

    :cond_19
    iget-object v0, p0, LX/1UnH;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/058l;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v9}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    if-eqz v1, :cond_c

    int-to-float v0, v4

    div-float/2addr v0, v12

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;->LJIILJJIL(F)V

    goto/16 :goto_3
.end method

.method public final onVideoBufferProgressChange(LX/0AXR;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    sget-boolean v0, LX/1MVN;->LIZ:Z

    sget-boolean v0, LX/1MVN;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0AXR;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/1UnH;->LLLILZJ:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1UnH;->LLLILZJ:Z

    return-void

    :cond_4
    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    iget v0, p1, LX/0AXR;->LIZJ:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/06XM;->setSecondaryProgress(I)V

    return-void
.end method

.method public final onVideoMaskEvent(LX/06lQ;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/06lQ;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1UnH;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/06lQ;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0, v2, v1}, LX/0Jnw;->LIZ(FFLandroid/view/View;)V

    :cond_0
    :goto_1
    iget-boolean v0, p1, LX/06lQ;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0, v2, v1}, LX/0Jnw;->LIZ(FFLandroid/view/View;)V

    invoke-virtual {p0}, LX/1UnH;->LIZIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0}, LX/06l3;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0Jnw;->LIZ(FFLandroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onVideoProgressVolumeKeyEvent(LX/06lS;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p0, LX/1UnH;->LLLII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/06lS;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->X(LX/06XM;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1UnH;->LL:LX/06XM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->X(LX/06XM;I)V

    return-void
.end method
