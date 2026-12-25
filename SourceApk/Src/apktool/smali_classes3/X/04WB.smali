.class public final LX/04WB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/net/control/INetControl;


# static fields
.field public static final LIZIZ:LX/04WB;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/net/control/INetControl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04WB;

    invoke-direct {v0}, LX/04WB;-><init>()V

    sput-object v0, LX/04WB;->LIZIZ:LX/04WB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/net/control/INetControl;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/control/NetControlImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/control/NetControlImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/control/NetControlImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/control/NetControlImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/control/NetControlImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/control/NetControlImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/control/NetControlImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/control/NetControlImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/control/NetControlImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/net/control/INetControl;

    iput-object v0, p0, LX/04WB;->LIZ:Lcom/ss/android/ugc/aweme/net/control/INetControl;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04UH;)V
    .locals 1

    iget-object v0, p0, LX/04WB;->LIZ:Lcom/ss/android/ugc/aweme/net/control/INetControl;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/net/control/INetControl;->LIZ(LX/04UH;)V

    return-void
.end method

.method public final LIZIZ(LX/04UH;)V
    .locals 1

    iget-object v0, p0, LX/04WB;->LIZ:Lcom/ss/android/ugc/aweme/net/control/INetControl;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/net/control/INetControl;->LIZIZ(LX/04UH;)V

    return-void
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/04UH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04WB;->LIZ:Lcom/ss/android/ugc/aweme/net/control/INetControl;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/control/INetControl;->LIZJ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/04UH;Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;)V
    .locals 1

    iget-object v0, p0, LX/04WB;->LIZ:Lcom/ss/android/ugc/aweme/net/control/INetControl;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/net/control/INetControl;->LIZLLL(LX/04UH;Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;)V

    return-void
.end method

.method public final LJ(LX/04UH;)V
    .locals 1

    iget-object v0, p0, LX/04WB;->LIZ:Lcom/ss/android/ugc/aweme/net/control/INetControl;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/net/control/INetControl;->LJ(LX/04UH;)V

    return-void
.end method
