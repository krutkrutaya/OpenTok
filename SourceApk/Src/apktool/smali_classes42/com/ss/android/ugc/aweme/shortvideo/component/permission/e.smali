.class public final Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;
.source "SourceFile"

# interfaces
.implements LX/0dOk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b<",
        "LX/0dOk;",
        "Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;",
        "LX/1Sdm;",
        ">;",
        "LX/0dOk;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLI:I


# instance fields
.field public final LLJJJJ:LX/0dr6;

.field public final LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/03zJ;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:LX/1Sdm;

.field public final LLLFF:LX/1Gfa;

.field public final LLLFFI:LX/1SeF;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xa

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v6

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    const-string v1, "extensionDataRepo"

    const-string v0, "getExtensionDataRepo()Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    const-string v1, "syncModule"

    const-string v0, "getSyncModule()Lcom/ss/android/ugc/aweme/shortvideo/BasePublishSyncModule;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    const-string v1, "fragmentActivity"

    const-string v0, "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    const-string v1, "publishAudioCopyrightHandler"

    const-string v0, "getPublishAudioCopyrightHandler()Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/handler/BasePublishAudioCopyrightHandler;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    const-string v1, "moreOptionApiComponent"

    const-string v0, "getMoreOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/MoreOptionApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    const-string v1, "collabOptionApiComponent"

    const-string v0, "getCollabOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/collab/CollabOptionApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    const-string v1, "geoFencingOptionApi"

    const-string v0, "getGeoFencingOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/geofencing/GeoFencingOptionApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    const-string v1, "addToPlaylistOptionApiComponent"

    const-string v0, "getAddToPlaylistOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/AddToPlaylistOptionApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x8

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    const-string v1, "scheduleOptionApi"

    const-string v0, "getScheduleOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/schedule/ScheduleOptionApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLFZ:[LX/02zm;

    sput v4, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLI:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0dr6;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;-><init>(LX/1SgD;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJJJ:LX/0dr6;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJJJLIIL:LX/03zJ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0dPR;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0dQP;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/e;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1ScW;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0dUb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1SXX;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0dOl;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJZIJLIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x29d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLL:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/1Sdm;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x29c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;I)V

    invoke-direct {v2, v1}, LX/1Sdm;-><init>(Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLF:LX/1Sdm;

    sget-object v0, Lqwl/a;->PERMISSION:Lqwl/a;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLFF:LX/1Gfa;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLFFI:LX/1SeF;

    return-void
.end method

.method private final D5()LX/1ScW;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJLLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLFZ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ScW;

    return-object v0
.end method

.method private final D6()V
    .locals 3

    sget-object v0, Ldcn/m0;->LIZ:Ldcn/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldcn/m0;->LIZIZ:LX/03DB;

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJJJLIIL:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    return-void
.end method

.method private final G5()LX/02LM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLFZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method private final K5()LX/0dUb;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJLLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLFZ:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dUb;

    return-object v0
.end method

.method private final g6()Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/e;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLFZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/e;

    return-object v0
.end method

.method private final q6()LX/0dOl;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJZIJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLFZ:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dOl;

    return-object v0
.end method


# virtual methods
.method public final A6()LX/0dPR;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLFZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPR;

    return-object v0
.end method

.method public bridge synthetic C4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLF:LX/1Sdm;

    return-object v0
.end method

.method public final E5()Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLFZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    return-object v0
.end method

.method public final I6(Landroid/content/DialogInterface;)V
    .locals 4

    instance-of v0, p1, LX/19es;

    if-eqz v0, :cond_4

    check-cast p1, LX/19es;

    iget-object v3, p1, LX/19es;->LL:LX/0OeZ;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->YS1()I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJJJ:LX/0dr6;

    const-string v0, "publish_collab_option_component"

    invoke-virtual {v1, v0}, LX/0dr6;->LIZJ(Ljava/lang/String;)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->D5()LX/1ScW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1ScW;->uP0(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v1, v0, LX/0I3r;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    if-nez v0, :cond_3

    const-string v0, "video_post_page"

    :goto_1
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v2, v0, v1, v3}, LX/19f0;->LIZLLL(ILjava/lang/String;Ljava/lang/String;LX/0OeZ;)V

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    sget-object v2, LX/0dOr;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "has_sov_mark"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setSubscribeOnly(Z)V

    sget-object v0, LX/19fC;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->G5()LX/02LM;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1154d4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1f41

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_2
    const/16 v0, 0x86

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const-string v0, "mdp_quick_create_page"

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final J6(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public K4()LX/1Gfa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLFF:LX/1Gfa;

    return-object v0
.end method

.method public K82(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final L6(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "permission"

    invoke-static {v1, v0}, LX/1Sdy;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/1Se0;

    move-result-object v4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    if-nez v0, :cond_5

    const-string v2, "video_post_page"

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget v1, v0, LX/0I3r;->LJJIZ:I

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, LX/19f0;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setSubscribeOnly(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->setInnerCircle(Z)V

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/1Se0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJIJL()LX/19fE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->G5()LX/02LM;

    invoke-static {p1}, LX/19ez;->LIZ(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iput-boolean v2, v0, LX/0I3r;->LJIIIZ:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->g6()Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/e;->Tn1()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18cG;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lakj/x0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->enablePublishAsTemplate:Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setSubscribeOnly(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->setInnerCircle(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const-string v2, "mdp_quick_create_page"

    goto/16 :goto_0
.end method

.method public Mv(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Op2(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->dK0(ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    move-result-object v1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->G5()LX/02LM;

    move-result-object v2

    new-instance v3, LX/1Sdj;

    invoke-direct {v3, p0}, LX/1Sdj;-><init>(Ljava/lang/Object;)V

    new-instance v5, LY/ADListenerS432S0100000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v5, p0, v0}, LY/ADListenerS432S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LX/19fF;->LIZ(Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;LX/02LM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface$OnDismissListener;LX/1SgD;)V

    return-void
.end method

.method public final P6(Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;)V
    .locals 2

    invoke-static {}, LX/0dRM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setCmPreviewInfo(Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Py(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLFZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public T23(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->I6(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public V4()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkrp/h;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/e;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/privacy/e;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->YS1()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/e;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initial_permission_enter_publish_page_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/e;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->K5()LX/0dUb;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0dUb;->v13(Landroidx/lifecycle/Observer;)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0dRM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-static {v5}, LX/0Fie;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-lez v4, :cond_6

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    :cond_2
    if-ne v4, v3, :cond_4

    invoke-static {v5}, LX/150J;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_3
    :goto_3
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->D6()V

    return-void

    :cond_4
    if-eqz v2, :cond_3

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSubOnlyPhotoPreviewInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SubOnlyPhotoPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSubOnlyPhotoPreviewInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SubOnlyPhotoPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SubOnlyPhotoPreviewInfo;->isPreview()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/150J;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/150J;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {}, LX/0dRN;->LIZ()Z

    invoke-static {v0}, LX/0dq7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public YS1()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LIZ:I

    return v0
.end method

.method public dK0(ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->YS1()I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;

    const-string v0, ""

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;-><init>(ZLjava/lang/String;)V

    invoke-direct {v4, v3, v2, v1, p2}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;Ljava/lang/String;)V

    return-object v4
.end method

.method public fx2(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->L6(I)V

    return-void
.end method

.method public final h6()LX/0dQP;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLFZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQP;

    return-object v0
.end method

.method public h93()Lcom/bytedance/als/ui/state/LiveState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/ui/state/LiveState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Sdk;->LL:LX/1Sdk;

    invoke-virtual {p0, v0}, LX/022I;->a4(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method

.method public i5()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l<",
            "*",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;",
            "LX/1Sdm;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/j;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/j;-><init>()V

    return-object v0
.end method

.method public m5()LX/1SeF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLFFI:LX/1SeF;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJJJLIIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public r5()LX/1Sdm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLF:LX/1Sdm;

    return-object v0
.end method

.method public setAdvPromotable(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5()LX/1SXX;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLLFZ:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SXX;

    return-object v0
.end method
