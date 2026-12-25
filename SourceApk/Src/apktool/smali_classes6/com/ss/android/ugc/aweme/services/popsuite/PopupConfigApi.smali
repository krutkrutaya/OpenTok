.class public final Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;

.field public static final api$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi$api$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi$api$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;->api$delegate:LX/02zH;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getApi()Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi$Api;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;->api$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi$Api;

    return-object v0
.end method


# virtual methods
.method public final ackPopupFC(Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;->getApi()Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi$Api;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi$Api;->ackPopupFC(Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getPopupConfigs()LX/010Q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApiResponse;",
            ">;"
        }
    .end annotation

    const v0, 0x21ad9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;->getApi()Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi$Api;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi$Api;->getPopupConfigs()LX/010Q;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0
.end method

.method public final getServerPopup(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCConfigurationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;->getApi()Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi$Api;

    move-result-object v2

    invoke-static {}, LX/0AFD;->LIZ()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1, p1}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi$Api;->getServerPopup(ILjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final importPopupFC(Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;->getApi()Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi$Api;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi$Api;->importPopupFC(Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
