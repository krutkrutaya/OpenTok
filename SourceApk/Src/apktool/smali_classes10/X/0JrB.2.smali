.class public final LX/0JrB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JrA;


# static fields
.field public static final LIZ:LX/0JrB;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;

.field public static LIZJ:LX/0NvM;

.field public static LIZLLL:LX/0Ntb;

.field public static LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0JrB;

    invoke-direct {v0}, LX/0JrB;-><init>()V

    sput-object v0, LX/0JrB;->LIZ:LX/0JrB;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LJ:Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LJ:Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;->LJ:Lcom/ss/android/ugc/aweme/service/proactive/ActiveLoginCommentService;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;

    sput-object v0, LX/0JrB;->LIZIZ:Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Long;)Z
    .locals 1

    sget-object v0, LX/0JrB;->LIZIZ:Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;->LJII(Ljava/lang/Long;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 2

    sget-object v1, LX/0JrB;->LIZLLL:LX/0Ntb;

    if-eqz v1, :cond_0

    sget-object v0, LX/0JrB;->LIZJ:LX/0NvM;

    invoke-interface {v1, v0, p1, p2}, LX/0Ntb;->Hj(LX/0NvM;ZZ)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0JrB;->LIZLLL:LX/0Ntb;

    return-void
.end method
