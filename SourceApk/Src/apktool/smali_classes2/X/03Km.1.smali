.class public final LX/03Km;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/legoapi/abtest/IABLegoTaskApi;


# static fields
.field public static final LIZIZ:LX/03Km;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/legoapi/abtest/IABLegoTaskApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Km;

    invoke-direct {v0}, LX/03Km;-><init>()V

    sput-object v0, LX/03Km;->LIZIZ:LX/03Km;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/legoapi/abtest/IABLegoTaskApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/legoimpl/ABLegoTaskImpl;->LIZ:Lcom/ss/android/legoimpl/ABLegoTaskImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/legoimpl/ABLegoTaskImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/legoimpl/ABLegoTaskImpl;->LIZ:Lcom/ss/android/legoimpl/ABLegoTaskImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/legoimpl/ABLegoTaskImpl;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/ABLegoTaskImpl;-><init>()V

    sput-object v0, Lcom/ss/android/legoimpl/ABLegoTaskImpl;->LIZ:Lcom/ss/android/legoimpl/ABLegoTaskImpl;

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
    check-cast v0, Lcom/ss/android/legoapi/abtest/IABLegoTaskApi;

    iput-object v0, p0, LX/03Km;->LIZ:Lcom/ss/android/legoapi/abtest/IABLegoTaskApi;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03Km;->LIZ:Lcom/ss/android/legoapi/abtest/IABLegoTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/abtest/IABLegoTaskApi;->LIZ()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03Km;->LIZ:Lcom/ss/android/legoapi/abtest/IABLegoTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/abtest/IABLegoTaskApi;->LIZIZ()LX/030A;

    move-result-object v0

    return-object v0
.end method
