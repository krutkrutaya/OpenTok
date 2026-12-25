.class public final Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final DEFAULT_GROUP:Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings$Config;

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings;

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings$Config;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings;->DEFAULT_GROUP:Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings$Config;

    const/16 v0, 0xc2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings;->value$delegate:LX/02zH;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings$Config;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings$Config;

    return-object v0
.end method


# virtual methods
.method public final config()Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings$Config;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings;->getValue()Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings$Config;

    move-result-object v0

    return-object v0
.end method
