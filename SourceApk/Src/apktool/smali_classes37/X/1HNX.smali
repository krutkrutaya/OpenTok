.class public final LX/1HNX;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/033M;


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJ:Lcom/bytedance/scene/Scene;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:LX/1HNA;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

.field public LLJL:LX/1HNa;

.field public final LLJLIL:LX/03Lc;

.field public final LLJLILLLLZIIL:Lkotlin/coroutines/CoroutineContext;

.field public LLJLL:LX/040a;

.field public LLJLLIL:LX/0bNq;

.field public LLJLLL:I

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x143

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HNX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HNX;->LL:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1HNX;->LLJJIJI:Ljava/util/List;

    iput-object v0, p0, LX/1HNX;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v2

    iput-object v2, p0, LX/1HNX;->LLJLIL:LX/03Lc;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/1HNZ;

    invoke-direct {v1, v0}, LX/1HNZ;-><init>(LX/03vl;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0, v2}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, LX/1HNX;->LLJLILLLLZIIL:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    iput-object v0, p0, LX/1HNX;->LLJLLIL:LX/0bNq;

    const/4 v0, -0x1

    iput v0, p0, LX/1HNX;->LLJLLL:I

    const/16 v0, 0x86

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HNX;->LLJZ:LX/02zH;

    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HNX;->LLJZIJLIL:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1394

    const/4 v4, 0x1

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "enable_cc_template_autocut"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1HNX;->getTemplateTabLayout()LX/1Tow;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Tow;->setLayoutVariant(I)V

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x142

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HNX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HNX;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x141

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HNX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1HNX;->LLLF:LX/02zH;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1HNX;->getTemplateTabLayout()LX/1Tow;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1Tow;->setLayoutVariant(I)V

    goto :goto_0
.end method

.method private final getOnItemSelectedLinkTabLayoutListener()LY/AsS44S0100000_35_I1;
    .locals 1

    iget-object v0, p0, LX/1HNX;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/AsS44S0100000_35_I1;

    return-object v0
.end method

.method private final getOnTabSelectedLinkRecyclerViewListener()LX/1HNY;
    .locals 1

    iget-object v0, p0, LX/1HNX;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HNY;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v9, p0

    iput-object v0, v9, LX/1HNX;->LLJJIJI:Ljava/util/List;

    iput-object p1, v9, LX/1HNX;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v9}, LX/1HNX;->getTemplateTabLayout()LX/1Tow;

    move-result-object v0

    invoke-virtual {v0}, LX/1Tow;->LJIIJJI()V

    iget-object v0, v9, LX/1HNX;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    invoke-virtual {v9}, LX/1HNX;->getTemplateTabLayout()LX/1Tow;

    move-result-object v0

    invoke-virtual {v0}, LX/1Tow;->LJIIIIZZ()LX/0yTF;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;->extra:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "lottie"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;->categoryName:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0yTF;->LJFF(Ljava/lang/CharSequence;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;->categoryKey:Ljava/lang/String;

    const-string v7, ""

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-virtual {v9, v0}, LX/1HNX;->LIZIZ(Ljava/lang/String;)LX/0bNq;

    move-result-object v1

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;->categoryKey:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    new-instance v10, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x14

    invoke-direct {v10, v2, v4, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/0yTF;Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;I)V

    new-instance v8, LX/01de;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/0bNj;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/0bNj;-><init>(Ljava/lang/String;LX/01de;LX/1HNX;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v9, v3, v3, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0bNo;

    invoke-direct {v0, v9, v8}, LX/0bNo;-><init>(LX/1HNX;LX/01de;)V

    invoke-virtual {v8, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    invoke-virtual {v2, v8}, LX/0yTF;->LIZLLL(Landroid/view/View;)V

    :goto_3
    invoke-virtual {v9}, LX/1HNX;->getTemplateTabLayout()LX/1Tow;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/1Tow;->LIZIZ(LX/1Tow;LX/0yTF;I)V

    goto/16 :goto_1

    :cond_6
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0bNq;
    .locals 9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isBusinessAccount()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    return-object v0

    :cond_0
    sget-object v0, LX/1HNc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;

    if-nez v6, :cond_1

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    return-object v0

    :cond_1
    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    sget-object v2, LX/0bNl;->LIZ:LX/0bNl;

    invoke-static {v2, p1}, LX/0c7D;->LJII(LX/0bNm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06o1;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    return-object v0

    :cond_2
    const-string v0, "keva_repo_auto_cut_operational_activity"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, p1}, LX/0bNp;->LIZIZ(LX/0bNm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "auto_cut_tab_show_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->isAutoPlayFirstTime()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0bNr;->LIZ:LX/0bNr;

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-wide/32 v7, 0xa4cb800

    cmp-long v0, v1, v7

    if-ltz v0, :cond_4

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->timeStamp:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->isShowEndFrame()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0bNs;->LIZ:LX/0bNs;

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v7

    if-gez v0, :cond_6

    sget-object v0, LX/0bNr;->LIZ:LX/0bNr;

    return-object v0

    :cond_7
    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    return-object v0
.end method

.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/scene/Scene;LX/1HN3;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1HNX;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/1HNX;->LLJJJ:Lcom/bytedance/scene/Scene;

    iput-object p4, p0, LX/1HNX;->LLJJL:LX/1HNA;

    invoke-virtual {p0}, LX/1HNX;->getTemplateTabLayout()LX/1Tow;

    move-result-object v1

    invoke-direct {p0}, LX/1HNX;->getOnTabSelectedLinkRecyclerViewListener()LX/1HNY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Tow;->LIZ(LX/0NBN;)V

    invoke-virtual {p0}, LX/1HNX;->getAutoCutEnableTabExperiment()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, LX/1HNX;->getOnItemSelectedLinkTabLayoutListener()LY/AsS44S0100000_35_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    invoke-static {p2}, LX/0oA0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1HNX;->getTemplateTabLayout()LX/1Tow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603eb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/1HNX;->getTemplateTabLayout()LX/1Tow;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;Z)V
    .locals 3

    iget-object v0, p0, LX/1HNX;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-virtual {p0}, LX/1HNX;->getTemplateTabLayout()LX/1Tow;

    move-result-object v0

    invoke-virtual {v0}, LX/1Tow;->getSelectedTabPosition()I

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HNX;->LLJJJIL:Z

    iput-boolean p2, p0, LX/1HNX;->LLJJJJ:Z

    if-nez p2, :cond_3

    sget-object v0, LX/1HNe;->LIZ:LX/1HNe;

    :goto_1
    iput-object v0, p0, LX/1HNX;->LLJL:LX/1HNa;

    new-instance v1, LY/ARunnableS34S0101000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS34S0101000_35_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    sget-object v0, LX/1HNd;->LIZ:LX/1HNd;

    goto :goto_1
.end method

.method public final LJ()V
    .locals 3

    iget-boolean v0, p0, LX/1HNX;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1HNX;->LLJLL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/0bNk;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0bNk;-><init>(LX/1HNX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1HNX;->LLJLL:LX/040a;

    return-void
.end method

.method public final getAutoCutEnableTabExperiment()I
    .locals 1

    iget-object v0, p0, LX/1HNX;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/1HNX;->LLJLILLLLZIIL:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getDelayTime()J
    .locals 2

    iget-object v0, p0, LX/1HNX;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPositionOffset()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    return v1
.end method

.method public final getSelectThemeIndex()I
    .locals 1

    iget v0, p0, LX/1HNX;->LLJLLL:I

    return v0
.end method

.method public final getTemplateTabLayout()LX/1Tow;
    .locals 1

    iget-object v0, p0, LX/1HNX;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tow;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/1HNX;->LLJLIL:LX/03Lc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final setSelectThemeIndex(I)V
    .locals 0

    iput p1, p0, LX/1HNX;->LLJLLL:I

    return-void
.end method

.method public final setVideoPublishEditModel(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    return-void
.end method
