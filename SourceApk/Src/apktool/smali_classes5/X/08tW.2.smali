.class public final LX/08tW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0caQ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Z

.field public static final LIZJ:I

.field public static final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08tW;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/08tW;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, LX/08tP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;->enablePreloadKeep:Z

    sput-boolean v0, LX/08tW;->LIZIZ:Z

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;->delayReleaseTime:I

    sput v0, LX/08tW;->LIZJ:I

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;->trackKeepCount:I

    sput v0, LX/08tW;->LIZLLL:I

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;Z)V
    .locals 2

    sget-object v1, LX/08tW;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0caQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0caQ;->LIZ:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    if-nez p1, :cond_0

    iget-object v1, v1, LX/0caQ;->LIZIZ:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(Ljava/lang/Object;)V
    .locals 4

    sget-boolean v0, LX/08tW;->LIZIZ:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/08CX;

    if-eqz v0, :cond_0

    sget-object v1, LX/08tW;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v2, p0

    check-cast v2, LX/08CX;

    invoke-virtual {v2}, LX/08CX;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0cFN;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, v1}, LX/0cFN;-><init>(Ljava/lang/String;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/08CX;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08tW;->LIZ(Ljava/lang/Object;Z)V

    return-void
.end method
