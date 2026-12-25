.class public final LX/0HKS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/inbox/service/IInboxService;


# static fields
.field public static final LIZIZ:LX/0HKS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/service/IInboxService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HKS;

    invoke-direct {v0}, LX/0HKS;-><init>()V

    sput-object v0, LX/0HKS;->LIZIZ:LX/0HKS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/service/IInboxService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/service/IInboxService;

    iput-object v0, p0, LX/0HKS;->LIZ:Lcom/ss/android/ugc/aweme/inbox/service/IInboxService;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HKS;->LIZ:Lcom/ss/android/ugc/aweme/inbox/service/IInboxService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/service/IInboxService;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0HKS;->LIZ:Lcom/ss/android/ugc/aweme/inbox/service/IInboxService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/service/IInboxService;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()LX/0EbJ;
    .locals 1

    iget-object v0, p0, LX/0HKS;->LIZ:Lcom/ss/android/ugc/aweme/inbox/service/IInboxService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/service/IInboxService;->LIZLLL()LX/0EbJ;

    move-result-object v0

    return-object v0
.end method
