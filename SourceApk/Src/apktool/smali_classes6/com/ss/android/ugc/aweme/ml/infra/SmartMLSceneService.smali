.class public abstract Lcom/ss/android/ugc/aweme/ml/infra/SmartMLSceneService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ml/infra/ISmartMLSceneService;


# static fields
.field public static final Companion:LX/0Aox;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Aox;

    invoke-direct {v0}, LX/0Aox;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/infra/SmartMLSceneService;->Companion:LX/0Aox;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final instance()Lcom/ss/android/ugc/aweme/ml/infra/ISmartMLSceneService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/infra/SmartMLSceneService;->Companion:LX/0Aox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ap1;->LIZ:Lcom/ss/android/ugc/aweme/ml/infra/ISmartMLSceneService;

    return-object v0
.end method


# virtual methods
.method public abstract synthetic configSceneModel(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;)V
.end method

.method public abstract synthetic enable(Ljava/lang/String;)Z
.end method

.method public abstract synthetic ensureEnvAvailable(Ljava/lang/String;)V
.end method

.method public abstract synthetic getSmartRunner(Ljava/lang/String;)LX/09Ww;
.end method

.method public abstract synthetic isEnvReady(Ljava/lang/String;)Z
.end method

.method public abstract synthetic lastRunErrorCode(Ljava/lang/String;)I
.end method

.method public abstract synthetic lastSuccessRunResult(Ljava/lang/String;)LX/0HTp;
.end method

.method public abstract synthetic run(Ljava/lang/String;LX/0BgL;LX/1Uzk;LX/0GAW;)V
.end method

.method public abstract synthetic runDelay(Ljava/lang/String;JLX/0BgL;LX/1Uzk;LX/0GAW;)V
.end method

.method public abstract synthetic runSync(Ljava/lang/String;LX/0BgL;LX/1Uzk;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0BgL;",
            "LX/1Uzk;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
