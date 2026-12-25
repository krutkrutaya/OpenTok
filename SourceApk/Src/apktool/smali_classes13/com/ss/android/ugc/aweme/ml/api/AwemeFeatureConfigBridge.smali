.class public abstract Lcom/ss/android/ugc/aweme/ml/api/AwemeFeatureConfigBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ml/api/IAwemeFeatureConfigBridge;


# static fields
.field public static final Companion:LX/1XYz;

.field public static final fallback$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/ml/api/AwemeFeatureConfigBridgeDefault;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XYz;

    invoke-direct {v0}, LX/1XYz;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/api/AwemeFeatureConfigBridge;->Companion:LX/1XYz;

    new-instance v0, LX/1XYy;

    invoke-direct {v0}, LX/1XYy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/api/AwemeFeatureConfigBridge;->fallback$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final instance()Lcom/ss/android/ugc/aweme/ml/api/IAwemeFeatureConfigBridge;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/AwemeFeatureConfigBridge;->Companion:LX/1XYz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ml/api/IAwemeFeatureConfigBridge;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/api/IAwemeFeatureConfigBridge;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/AwemeFeatureConfigBridge;->fallback$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/api/IAwemeFeatureConfigBridge;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public abstract synthetic getConfigSnapshot()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
