.class public final LX/0a9z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/image/aismart/api/IImagePhotoAISmartService;


# static fields
.field public static final LIZ:LX/0a9z;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0a9z;

    invoke-direct {v0}, LX/0a9z;-><init>()V

    sput-object v0, LX/0a9z;->LIZ:LX/0a9z;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0a9z;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x188

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0a9z;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0orf;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/image/aismart/api/IImagePhotoAISmartService;

    const-string v0, "com.ss.android.ugc.aweme.image.aismart.ImagePhotoAISmartServiceImpl"

    invoke-static {v1, v0}, LX/0Juo;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/aismart/api/IImagePhotoAISmartService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/image/aismart/api/IImagePhotoAISmartService;->LIZ(Ljava/lang/String;)LX/0orf;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/1FSA;

    invoke-direct {v0, p1}, LX/1FSA;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final isAvailable()Z
    .locals 5

    const-class v1, Lcom/ss/android/ugc/aweme/image/aismart/api/IImagePhotoAISmartService;

    const-string v0, "com.ss.android.ugc.aweme.image.aismart.ImagePhotoAISmartServiceImpl"

    invoke-static {v1, v0}, LX/0Juo;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/aismart/api/IImagePhotoAISmartService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/image/aismart/api/IImagePhotoAISmartService;->isAvailable()Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/0a9z;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0a9z;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0a9y;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0a9y;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return v4
.end method
