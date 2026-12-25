.class public final LX/03kR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;


# static fields
.field public static final LIZIZ:LX/03kR;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03kR;

    invoke-direct {v0}, LX/03kR;-><init>()V

    sput-object v0, LX/03kR;->LIZIZ:LX/03kR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03kZ;->LIZ:Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;

    sget-object v0, LX/03kZ;->LIZ:Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;

    :cond_0
    iput-object v0, p0, LX/03kR;->LIZ:Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03ko;
    .locals 1

    iget-object v0, p0, LX/03kR;->LIZ:Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;->LIZ()LX/03ko;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/03ko;
    .locals 1

    iget-object v0, p0, LX/03kR;->LIZ:Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;->LIZIZ()LX/03ko;

    move-result-object v0

    return-object v0
.end method
