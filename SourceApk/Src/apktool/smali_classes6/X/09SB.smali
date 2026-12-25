.class public final LX/09SB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/09SB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09SB;

    invoke-direct {v0}, LX/09SB;-><init>()V

    sput-object v0, LX/09SB;->LIZ:LX/09SB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;

    return-object v0
.end method
