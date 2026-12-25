.class public final LX/1UJF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# static fields
.field public static final LL:LX/1UJF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UJF;

    invoke-direct {v0}, LX/1UJF;-><init>()V

    sput-object v0, LX/1UJF;->LL:LX/1UJF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedRecommendInfoDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedRecommendInfoDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedRecommendInfoDebugService;->LIZJ()V

    :cond_0
    return-void
.end method
