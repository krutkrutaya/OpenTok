.class public final LX/03hl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/legoapi/freso/IFrescoLegoTaskApi;


# static fields
.field public static final LIZIZ:LX/03hl;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/legoapi/freso/IFrescoLegoTaskApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03hl;

    invoke-direct {v0}, LX/03hl;-><init>()V

    sput-object v0, LX/03hl;->LIZIZ:LX/03hl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/legoapi/freso/IFrescoLegoTaskApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImpl/FrescoLegoTaskImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/legoapi/freso/IFrescoLegoTaskApi;

    iput-object v0, p0, LX/03hl;->LIZ:Lcom/ss/android/legoapi/freso/IFrescoLegoTaskApi;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/03hl;->LIZ:Lcom/ss/android/legoapi/freso/IFrescoLegoTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/freso/IFrescoLegoTaskApi;->LIZ()V

    return-void
.end method

.method public final LIZIZ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03hl;->LIZ:Lcom/ss/android/legoapi/freso/IFrescoLegoTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/freso/IFrescoLegoTaskApi;->LIZIZ()LX/030A;

    move-result-object v0

    return-object v0
.end method
