.class public final LX/0ywW;
.super LX/0N0e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0yxo;->NOT_READY:LX/0yxo;

    invoke-direct {p0, v0}, LX/0N0e;-><init>(LX/0yxo;)V

    return-void
.end method


# virtual methods
.method public final check()Z
    .locals 2

    invoke-static {}, LX/0yx7;->LIZIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->Companion:LX/0N4D;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateSourceValue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->map:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->LOCAL:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->LOCAL:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
