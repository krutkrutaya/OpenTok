.class public final LX/0ANm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;


# static fields
.field public static final LIZIZ:LX/0ANm;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ANm;

    invoke-direct {v0}, LX/0ANm;-><init>()V

    sput-object v0, LX/0ANm;->LIZIZ:LX/0ANm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;

    iput-object v0, p0, LX/0ANm;->LIZ:Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0ANm;->LIZ:Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/0ANq;LX/09A0;)V
    .locals 1

    iget-object v0, p0, LX/0ANm;->LIZ:Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;->LIZIZ(LX/0ANq;LX/09A0;)V

    return-void
.end method

.method public final LIZJ(LX/0ANq;)Z
    .locals 1

    iget-object v0, p0, LX/0ANm;->LIZ:Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;->LIZJ(LX/0ANq;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/0ANq;)V
    .locals 1

    iget-object v0, p0, LX/0ANm;->LIZ:Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/sync/IByteSyncApi;->LIZLLL(LX/0ANq;)V

    return-void
.end method
