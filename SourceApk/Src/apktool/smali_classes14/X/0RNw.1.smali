.class public final LX/0RNw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0RNw;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RNw;

    invoke-direct {v0}, LX/0RNw;-><init>()V

    sput-object v0, LX/0RNw;->LIZ:LX/0RNw;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;-><init>()V

    sput-object v0, LX/0RNw;->LIZIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

    new-instance v0, LX/0RNy;

    invoke-direct {v0}, LX/0RNy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0RNw;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, LX/0RNw;->LJII()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;->asyncPreLayout:Z

    return v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0RNw;->LJII()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;->asyncProcessRenderWhenCallback:Z

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, LX/0RNw;->LJII()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;->enableDoSuccessCallbackWhenLoadFinished:Z

    return v0
.end method

.method public static LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0RNw;->LJII()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;->enableIgnorePredictCards:Z

    return v0
.end method

.method public static LJ()Z
    .locals 1

    invoke-static {}, LX/0RNw;->LJII()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;->enableJSONAweme:Z

    return v0
.end method

.method public static LJFF()Z
    .locals 1

    invoke-static {}, LX/0RNw;->LJII()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;->enablePreSetSessionId:Z

    return v0
.end method

.method public static LJI()Z
    .locals 1

    invoke-static {}, LX/0RNw;->LJII()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;->updateDataWhenPredictChunkReady:Z

    return v0
.end method

.method public static LJII()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;
    .locals 1

    sget-object v0, LX/0RNw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

    return-object v0
.end method

.method public static final LJIIIIZZ(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LX/0RNw;->LIZ:LX/0RNw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RNw;->LJII()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;->enableWhiteList:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/template.js"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public static LJIIIZ()Z
    .locals 1

    invoke-static {}, LX/0RNw;->LJII()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;->reusePreTemplateData:Z

    return v0
.end method

.method public static LJIIJ()Z
    .locals 1

    invoke-static {}, LX/0RNw;->LJII()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;->updateDataPreFlush:Z

    return v0
.end method

.method public static LJIIJJI(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/0RNw;->LJII()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;->updateDataWhenChunkReadyBlackList:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0RNw;->LJII()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;->updateDataWhenChunkReady:Z

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/template.js"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3
.end method

.method public static LJIIL()Z
    .locals 1

    invoke-static {}, LX/0RNw;->LJII()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;->updateDataWhenChunkReadyInBgThread:Z

    return v0
.end method

.method public static LJIILIIL()Z
    .locals 1

    invoke-static {}, LX/0RNw;->LJII()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPreLayoutWithCardTypeStruct;->useCacheData:Z

    return v0
.end method
