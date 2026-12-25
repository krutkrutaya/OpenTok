.class public final LX/14Tu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0IUC;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/lobby/ILobbyNonceGenerator;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/bytedance/awemelobby/LobbyNonceGenerator;->LIZ:Lcom/bytedance/awemelobby/LobbyNonceGenerator;

    if-nez v2, :cond_1

    const-class v1, Lcom/bytedance/awemelobby/LobbyNonceGenerator;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/bytedance/awemelobby/LobbyNonceGenerator;->LIZ:Lcom/bytedance/awemelobby/LobbyNonceGenerator;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/awemelobby/LobbyNonceGenerator;

    invoke-direct {v2}, Lcom/bytedance/awemelobby/LobbyNonceGenerator;-><init>()V

    sput-object v2, Lcom/bytedance/awemelobby/LobbyNonceGenerator;->LIZ:Lcom/bytedance/awemelobby/LobbyNonceGenerator;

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
    check-cast v2, Lcom/bytedance/lobby/ILobbyNonceGenerator;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x198

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/0IUC;I)V

    invoke-interface {v2, v1}, Lcom/bytedance/lobby/ILobbyNonceGenerator;->LIZ(Lkotlin/jvm/internal/AwS550S0100000_29_I1;)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    return-object v1
.end method
