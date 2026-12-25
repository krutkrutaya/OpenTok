.class public final Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0dOp;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0dOp;",
        ">;",
        "LX/0dOp;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLF:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0dr6;

.field public final LLJJIJIL:LX/0dOp;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:Lkotlin/Unit;

.field public LLJZ:Z

.field public final LLJZIJLIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xb

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    const-string v1, "publishExtensions"

    const-string v0, "getPublishExtensions()Ljava/util/List;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v6

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    const-string v1, "fragment"

    const-string v0, "getFragment()Landroidx/fragment/app/Fragment;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    const-string v1, "context"

    const-string v0, "getContext()Landroid/content/Context;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    const-string v1, "fragmentActivity"

    const-string v0, "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    const-string v1, "savedStateBundle"

    const-string v0, "getSavedStateBundle()Landroid/os/Bundle;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    const-string v1, "extensionDataRepo"

    const-string v0, "getExtensionDataRepo()Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    const-string v1, "extensionDataContainer"

    const-string v0, "getExtensionDataContainer()Lcom/ss/android/ugc/aweme/port/in/IPublishService$PublishExtensionDataContainer;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    const-string v1, "titleModule"

    const-string v0, "getTitleModule()Lcom/ss/android/ugc/aweme/shortvideo/TitleModule;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x8

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    const-string v1, "optionsManagerApiComponent"

    const-string v0, "getOptionsManagerApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/PublishOptionsManagerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    const-string v1, "permissionOptionApiComponent"

    const-string v0, "getPermissionOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLL:[LX/02zm;

    sput v4, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLLF:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/0dr6;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LL:LX/0JGm;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJIJI:LX/1SgD;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJIJIIJIL:LX/0dr6;

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJIJIL:LX/0dOp;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroid/content/Context;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroid/os/Bundle;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1RdW;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0dOk;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJLL:LX/03Ch;

    const/16 v0, 0xcb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJLLIL:LX/02zH;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJLLL:Lkotlin/Unit;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJZIJLIL:Ljava/util/LinkedHashSet;

    return-void
.end method

.method private final A4()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->E3()LX/02LM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x284

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;I)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->invokeMethodsSafely(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->C4()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->YG2()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJZ:Z

    return-void
.end method

.method private final C4()V
    .locals 17

    move-object/from16 v12, p0

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v4

    new-instance v3, LX/1Sdw;

    invoke-direct {v3}, LX/1Sdw;-><init>()V

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/m$a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/m$a;

    const-class v1, Lkotlin/Unit;

    const-class v0, Lkotlin/Unit;

    invoke-interface {v4, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;->gO(Ljava/lang/Class;Ljava/lang/Class;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;LX/1SeO;)V

    new-instance v14, Landroid/widget/FrameLayout;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJIJIIJIL:LX/0dr6;

    invoke-static {}, LX/0dOc;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0dr6;->LJIIIIZZ(Z)Z

    move-result v10

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->s4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v4, 0x1

    const/4 v0, 0x0

    if-ltz v4, :cond_9

    check-cast v1, LX/017l;

    iget-object v13, v1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "MultiAnchorPublishExtension"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAnchors()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1Sdz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLLLL()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x3

    invoke-interface {v2}, LX/06PD;->getAccountType()I

    move-result v0

    if-eq v1, v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/anchor/service/IAnchorListService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/anchor/service/IAnchorListService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/anchor/service/IAnchorListService;->LIZLLL()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v15, 0x0

    sget-object v5, LX/1Se9;->LIZ:LX/1Se9;

    :goto_1
    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->deferrableOnPublishFirstFrame()Z

    move-result v0

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->requiresSecondFrameInitialization()Z

    move-result v6

    if-eqz v10, :cond_3

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish_extension_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_2

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJZIJLIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v11, Lkotlin/jvm/internal/AwS60S0310000_40_I1;

    const/16 v16, 0x2

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS60S0310000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Landroid/widget/FrameLayout;ZI)V

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJIJIIJIL:LX/0dr6;

    invoke-static {v6, v5}, LX/1SeY;->LIZ(ZLX/1Se7;)LX/1SeZ;

    move-result-object v1

    invoke-static {v5}, LX/1SeY;->LIZIZ(LX/1Se7;)LX/0dby;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v11}, LX/0dr6;->LJIIIZ(Ljava/lang/String;LX/1SeZ;LX/0dby;Lkotlin/jvm/functions/Function0;)Z

    :goto_2
    move v4, v8

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v12, v13, v14, v15}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->K4(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Landroid/widget/FrameLayout;Z)V

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->STICKER_SET_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->display:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    sget-object v2, LX/1See;->LIZ:[I

    const-class v1, [I

    const-string v0, "enable_hide_anchor_type_list"

    invoke-virtual {v3, v1, v2, v0, v5}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    :goto_3
    const/4 v15, 0x1

    sget-object v5, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/i$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/i$d;

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_a
    return-void
.end method

.method private final E3()LX/02LM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method private final Y3()LX/00QU;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00QU<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QU;

    return-object v0
.end method

.method private final d4()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    return-object v0
.end method

.method private final getContext()Landroid/content/Context;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method private final getFragment()Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method private final o4()LX/0dOk;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLL:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dOk;

    return-object v0
.end method

.method private final t4()Landroid/os/Bundle;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method private final u3()LX/1RdW;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RdW;

    return-object v0
.end method

.method private final v3()Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    return-object v0
.end method

.method private final y4()V
    .locals 4

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->o4()LX/0dOk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dOk;->h93()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;I)V

    invoke-static {v2, p0, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final K4(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Landroid/widget/FrameLayout;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension<",
            "*>;",
            "Landroid/widget/FrameLayout;",
            "Z)V"
        }
    .end annotation

    new-instance v4, LX/0nwA;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0nwA;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/1Sdv;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v2, v0, p1}, LX/1Sdv;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v3

    const-class v1, Lkotlin/Unit;

    const-class v0, Lkotlin/Unit;

    invoke-interface {v3, v1, v0, v2, v4}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;->gO(Ljava/lang/Class;Ljava/lang/Class;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;LX/1SeO;)V

    new-instance v5, Lqwl/k;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lqwl/k;-><init>(Ljava/lang/String;)V

    new-instance v10, LX/1SeX;

    invoke-direct {v10, p3, v4}, LX/1SeX;-><init>(ZLX/0nwA;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;

    move-result-object v4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->Y3()LX/00QU;

    move-result-object v8

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJLLL:Lkotlin/Unit;

    const-class v6, Lkotlin/Unit;

    const-class v7, Lkotlin/Unit;

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/o;->AK1(LX/1Gfa;Ljava/lang/Class;Ljava/lang/Class;LX/00QU;Ljava/lang/Object;LX/1SeF;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;->LJ(Landroid/content/Context;Landroid/view/ViewGroup;)LX/14zk;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/c;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v10}, LX/1SeX;->LIZIZ()LX/1Se7;

    move-result-object v0

    invoke-direct {v3, v5, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/c;-><init>(LX/1Gfa;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Se7;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->Y3()LX/00QU;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJLLL:Lkotlin/Unit;

    iput-object p0, v2, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;->LIZLLL(LX/14zk;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/c;LX/00QU;Ljava/lang/Object;)V

    return-void
.end method

.method public final L4(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0dOq;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0xf7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public YG2()V
    .locals 3

    sget-object v0, LX/02zg;->SERIAL:LX/02zg;

    invoke-static {v0}, LX/039o;->LIZ(LX/02zg;)LX/039U;

    move-result-object v1

    const-string v0, "TAG"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/039U;->LIZ()LX/039o;

    move-result-object v0

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJIJIL:LX/0dOp;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public mI0()I
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJZIJLIL:Ljava/util/LinkedHashSet;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJIJIIJIL:LX/0dr6;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0dr6;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->A4()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->y4()V

    return-void
.end method

.method public final r3()V
    .locals 31

    new-instance v9, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMicroAppModel()Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    move-result-object v12

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->u3()LX/1RdW;

    move-result-object v13

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->v3()Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    move-result-object v14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const-string v2, "video_post_page"

    const-string v1, ""

    invoke-static {v3, v2, v1, v1}, LX/19No;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    move-result-object v15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMainBusinessContext()LX/19Ur;

    move-result-object v5

    const/4 v4, 0x1

    new-array v2, v4, [Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;->TRACK_PAGE_EDIT:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v5, v2}, LX/0OaS;->LJ(LX/19Ur;[Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/d;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v16, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v18

    const/16 v30, 0x0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LL:LX/0JGm;

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v23

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    goto :goto_2

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v2

    const/4 v1, 0x5

    if-ne v2, v1, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_0
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getTextStruct()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/sticker/data/TextStruct;

    invoke-virtual {v5, v2, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/data/TextStruct;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/data/TextStruct;->getAnchors()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    if-eqz v6, :cond_4

    const/16 v16, 0x1

    goto :goto_0

    :cond_4
    const/16 v16, 0x0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiLynxInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;->getLsAllianceInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "disable_change_poi"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v4, :cond_5

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    const/4 v4, 0x0

    :goto_3
    move v3, v4

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gpsConsumingOptModel:Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->poiLynxInfoModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;

    new-instance v1, Lkotlin/jvm/internal/AwS600S0100000_18_I1;

    const/16 v3, 0x9

    invoke-direct {v1, v0, v3}, Lkotlin/jvm/internal/AwS600S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;I)V

    const/16 v19, 0x0

    move-object v11, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v10

    move-object/from16 v29, v1

    invoke-direct/range {v9 .. v29}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;LX/1RdW;Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;Lcom/ss/android/ugc/aweme/services/publish/MobParam;ZZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;LX/038Y;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;

    move-result-object v25

    new-instance v3, LX/0ecl;

    invoke-direct {v3, v0}, LX/0ecl;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->s4()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017l;

    sget-boolean v1, Lhvp/e;->LIZ:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mobileEffectsModel2:Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;->exportedEffects:Ljava/util/List;

    invoke-static {v1}, Lqvp/m;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mobileEffectsModel2:Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;->exportedEffects:Ljava/util/List;

    invoke-static {v1}, Lqvp/m;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v2, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v20

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LL:LX/0JGm;

    iget-object v4, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->t4()Landroid/os/Bundle;

    move-result-object v23

    sget-object v24, Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;->Video:Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move-object/from16 v19, v5

    invoke-interface/range {v19 .. v30}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->onCreateMultiViewPublish(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;Landroid/view/View;)V

    goto :goto_4

    :cond_7
    iget-object v10, v2, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LL:LX/0JGm;

    iget-object v1, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->t4()Landroid/os/Bundle;

    move-result-object v14

    sget-object v15, Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;->Video:Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;

    move-object v12, v1

    move-object v13, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v30

    move-object/from16 v16, v25

    invoke-interface/range {v10 .. v19}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->onCreate(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;Landroid/view/View;)V

    goto :goto_4

    :cond_8
    return-void
.end method

.method public s3()LX/0dOp;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJIJIL:LX/0dOp;

    return-object v0
.end method

.method public final s4()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/017l<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final v4()Lcom/ss/android/ugc/aweme/shortvideo/s5;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->LLL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;

    return-object v0
.end method

.method public z62()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->s4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017l;

    iget-object v0, v0, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;->onAccountUpdate()V

    goto :goto_0

    :cond_0
    return-void
.end method
