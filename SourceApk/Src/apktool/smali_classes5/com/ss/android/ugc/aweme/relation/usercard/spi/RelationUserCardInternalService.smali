.class public final Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJFF()Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/usercard/spi/RelationUserCardInternalService;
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
.method public final LIZ(LX/0TgT;)LX/0U32;
    .locals 3

    new-instance v2, LX/0U32;

    sget-object v0, LX/0TgY;->LLJLIL:LX/0TgZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0TgY;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0TgY;-><init>(LX/0TgT;Z)V

    invoke-direct {v2, v1}, LX/0U32;-><init>(LX/0TgY;)V

    return-object v2
.end method

.method public final LIZIZ(LX/0TgT;)LX/0U0k;
    .locals 3

    new-instance v2, LX/0U0k;

    sget-object v0, LX/0TgY;->LLJLIL:LX/0TgZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0TgY;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/0TgY;-><init>(LX/0TgT;Z)V

    invoke-direct {v2, v1}, LX/0U0k;-><init>(LX/0TgY;)V

    return-object v2
.end method

.method public final LIZJ(LX/0TgT;)LX/0UQr;
    .locals 3

    new-instance v2, LX/0UQr;

    sget-object v0, LX/0TgY;->LLJLIL:LX/0TgZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0TgY;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0TgY;-><init>(LX/0TgT;Z)V

    invoke-direct {v2, v1}, LX/0UQr;-><init>(LX/0TgY;)V

    return-object v2
.end method

.method public final LIZLLL(LX/0TgT;I)LX/09OI;
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    new-instance v0, LX/09SH;

    invoke-direct {v0}, LX/09SH;-><init>()V

    :goto_0
    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, LX/09OI;->setConfigInner(LX/0TgT;)V

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, LX/0U2p;

    invoke-direct {v0}, LX/0U2p;-><init>()V

    goto :goto_0
.end method

.method public final LJ(LX/0TgT;)LX/0XiZ;
    .locals 3

    new-instance v2, LX/0XiZ;

    sget-object v0, LX/0TgY;->LLJLIL:LX/0TgZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0TgY;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/0TgY;-><init>(LX/0TgT;Z)V

    invoke-direct {v2, v1}, LX/0XiZ;-><init>(LX/0TgY;)V

    return-object v2
.end method
