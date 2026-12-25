.class public final Lcom/ss/android/ugc/aweme/subscription/preview/service/SubscriptionPreviewServiceProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;


# static fields
.field public static final synthetic LIZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;

.field public volatile LIZIZ:LX/150A;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/subscription/preview/service/SubscriptionPreviewServiceProvider;

    const-string v2, "subscriptionPreviewService"

    const-string v0, "getSubscriptionPreviewService()Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/subscription/preview/service/SubscriptionPreviewServiceProvider;->LIZJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1f5v;

    invoke-direct {v0}, LX/1f5v;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/preview/service/SubscriptionPreviewServiceProvider;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/150B;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/preview/service/SubscriptionPreviewServiceProvider;->LJ()Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;

    move-result-object v0

    check-cast v0, LX/150A;

    invoke-virtual {v0, p1}, LX/150A;->LIZ(LX/150B;)V

    return-void
.end method

.method public final LIZIZ(Landroidx/fragment/app/FragmentManager;LX/0PJ4;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/preview/service/SubscriptionPreviewServiceProvider;->LJ()Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;

    move-result-object v0

    check-cast v0, LX/150A;

    invoke-virtual {v0, p1, p2}, LX/150A;->LIZIZ(Landroidx/fragment/app/FragmentManager;LX/0PJ4;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/150C;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/preview/service/SubscriptionPreviewServiceProvider;->LJ()Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;->LIZJ()LX/150C;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroidx/fragment/app/FragmentManager;LX/14zS;I)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/preview/service/SubscriptionPreviewServiceProvider;->LJ()Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;

    move-result-object v0

    check-cast v0, LX/150A;

    invoke-virtual {v0, p1, p2, p3}, LX/150A;->LIZLLL(Landroidx/fragment/app/FragmentManager;LX/14zS;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/preview/service/SubscriptionPreviewServiceProvider;->LIZIZ:LX/150A;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/preview/service/SubscriptionPreviewServiceProvider;->LIZIZ:LX/150A;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/preview/service/SubscriptionPreviewServiceProvider;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QfS;

    invoke-interface {v0}, LX/0QfS;->LIZ()LX/150C;

    move-result-object v1

    new-instance v0, LX/150A;

    invoke-direct {v0, v1}, LX/150A;-><init>(LX/150C;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/preview/service/SubscriptionPreviewServiceProvider;->LIZIZ:LX/150A;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
