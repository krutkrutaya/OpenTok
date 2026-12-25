.class public final LX/0dL4;
.super Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;
.source "SourceFile"


# static fields
.field public static final synthetic LLLII:[LX/02zm;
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
.field public LLLFFI:LX/0dMC;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0dL4;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroid/app/Activity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0dL4;

    const-string v1, "publishModelProvider"

    const-string v0, "getPublishModelProvider()Lcom/ss/android/ugc/gamora/editor/lightening/publish/LighteningPublishModelProvider;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0dL4;->LLLII:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JP6;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;-><init>(LX/1SgD;Lcom/bytedance/scene/Scene;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0, v7}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, v2, LX/0dL4;->LLLFZ:LX/03Ch;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0dL5;

    invoke-static {v1, v0, v7}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v2, LX/0dL4;->LLLI:LX/03Ch;

    return-void
.end method

.method private final E5()I
    .locals 1

    invoke-direct {p0}, LX/0dL4;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1203a1

    return v0

    :cond_0
    const v0, 0x7f1203a2

    return v0
.end method

.method private final G5()LX/0dL5;
    .locals 3

    iget-object v2, p0, LX/0dL4;->LLLI:LX/03Ch;

    sget-object v1, LX/0dL4;->LLLII:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dL5;

    return-object v0
.end method

.method private final getActivity()Landroid/app/Activity;
    .locals 3

    iget-object v2, p0, LX/0dL4;->LLLFZ:LX/03Ch;

    sget-object v1, LX/0dL4;->LLLII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method


# virtual methods
.method public A4()Landroid/content/Context;
    .locals 3

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0}, LX/0dL4;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p0}, LX/0dL4;->E5()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v2
.end method

.method public final D5()LX/0dMC;
    .locals 1

    iget-object v0, p0, LX/0dL4;->LLLFFI:LX/0dMC;

    return-object v0
.end method

.method public final K5(LX/0dMC;)V
    .locals 0

    iput-object p1, p0, LX/0dL4;->LLLFFI:LX/0dMC;

    return-void
.end method

.method public getEnterFrom()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, LX/0dL4;->G5()LX/0dL5;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0dL5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    const-string v2, "eoy_debug"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getCelebrationType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return-object v1

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->getCelebrationType()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_4
    return-object v2

    :cond_5
    const-string v0, "mdp_quick_create_page"

    return-object v0
.end method

.method public s3(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/0dL4;->LLLFFI:LX/0dMC;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;->LIZ(Landroidx/fragment/app/Fragment;LX/0dMC;)V

    return-void
.end method

.method public y4()I
    .locals 1

    invoke-direct {p0}, LX/0dL4;->E5()I

    move-result v0

    return v0
.end method
