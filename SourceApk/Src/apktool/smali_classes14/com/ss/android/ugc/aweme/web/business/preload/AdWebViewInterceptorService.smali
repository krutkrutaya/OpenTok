.class public final Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/preload/interfaces/IAdWebViewInterceptorService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qX9;

    invoke-direct {v0}, LX/0qX9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;->LIZ:LX/02zH;

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;->LIZIZ:Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;->LIZIZ:Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;->LIZIZ:Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()LX/0DCF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/business/preload/AdWebViewInterceptorService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCF;

    return-object v0
.end method
