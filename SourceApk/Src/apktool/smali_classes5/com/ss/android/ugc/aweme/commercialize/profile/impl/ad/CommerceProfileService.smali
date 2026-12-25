.class public final Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/profile/api/ad/ICommerceProfileService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileService;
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
.method public final LIZ(LX/0mmC;)LX/1RWZ;
    .locals 1

    new-instance v0, LX/1RWZ;

    invoke-direct {v0, p1}, LX/1RWZ;-><init>(LX/0mmC;)V

    invoke-static {v0}, LX/09WB;->LIZJ(LX/08vZ;)V

    return-object v0
.end method

.method public final LIZIZ()LX/09Wc;
    .locals 1

    const-class v0, LX/09Wc;

    invoke-static {v0}, LX/09WB;->LIZIZ(Ljava/lang/Class;)LX/08vZ;

    move-result-object v0

    check-cast v0, LX/09Wc;

    return-object v0
.end method

.method public final LIZJ(LX/1REB;)LX/1RER;
    .locals 1

    new-instance v0, LX/1RER;

    invoke-direct {v0, p1}, LX/1RER;-><init>(LX/1REB;)V

    invoke-static {v0}, LX/09WB;->LIZJ(LX/08vZ;)V

    return-object v0
.end method
