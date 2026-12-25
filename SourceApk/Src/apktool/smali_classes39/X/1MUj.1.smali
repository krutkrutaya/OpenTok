.class public final LX/1MUj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersDependentService;


# static fields
.field public static final LIZIZ:LX/1MUj;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersDependentService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MUj;

    invoke-direct {v0}, LX/1MUj;-><init>()V

    sput-object v0, LX/1MUj;->LIZIZ:LX/1MUj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersDependentService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersDependentServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersDependentServiceImpl;-><init>()V

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersDependentService;

    iput-object v0, p0, LX/1MUj;->LIZ:Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersDependentService;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1MUj;->LIZ:Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersDependentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersDependentService;->LIZ()Z

    move-result v0

    return v0
.end method
