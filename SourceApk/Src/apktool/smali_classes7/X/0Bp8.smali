.class public final LX/0Bp8;
.super LX/0Bnb;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0Bnb;-><init>()V

    const-string v0, "hybridkit_default_bid"

    iput-object v0, p0, LX/0Bnb;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0Brq;->LIZIZ:Ljava/util/List;

    iput-object v0, p0, LX/0Bnb;->LIZIZ:Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLIILII()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_2

    new-instance v0, LX/0C0D;

    invoke-direct {v0, v1}, LX/0C0D;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLF(LX/0C0D;)Z

    new-instance v0, LX/0C0b;

    invoke-direct {v0, v1}, LX/0C0b;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJZL(Lkotlin/jvm/functions/Function1;)Z

    :cond_2
    iput-object v1, p0, LX/0Bnb;->LIZJ:Ljava/util/List;

    return-void
.end method
