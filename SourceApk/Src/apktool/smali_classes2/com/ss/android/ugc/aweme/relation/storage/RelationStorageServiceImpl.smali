.class public final Lcom/ss/android/ugc/aweme/relation/storage/RelationStorageServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/storage/IRelationStorageService;


# static fields
.field public static volatile synthetic LIZJ:Lcom/ss/android/ugc/aweme/relation/storage/RelationStorageServiceImpl;


# instance fields
.field public final LIZ:LX/03er;

.field public final LIZIZ:LX/03ew;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03er;

    invoke-direct {v0}, LX/03er;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/storage/RelationStorageServiceImpl;->LIZ:LX/03er;

    new-instance v0, LX/03ew;

    invoke-direct {v0}, LX/03ew;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/storage/RelationStorageServiceImpl;->LIZIZ:LX/03ew;

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/relation/storage/RelationStorageServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/storage/RelationStorageServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/relation/storage/RelationStorageServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/relation/storage/RelationStorageServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/relation/storage/RelationStorageServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/relation/storage/RelationStorageServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/storage/RelationStorageServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/storage/RelationStorageServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/storage/RelationStorageServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/relation/storage/RelationStorageServiceImpl;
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
.method public final LIZ()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/storage/common/StorageLegoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/storage/common/StorageLegoTask;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()LX/03eu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/storage/RelationStorageServiceImpl;->LIZIZ:LX/03ew;

    return-object v0
.end method

.method public final LIZJ()LX/03eo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/storage/RelationStorageServiceImpl;->LIZ:LX/03er;

    return-object v0
.end method
