.class public final Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;


# static fields
.field public static volatile synthetic LJII:Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/088G;

    invoke-direct {v0}, LX/088G;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LIZ:LX/02zH;

    new-instance v0, LX/088H;

    invoke-direct {v0}, LX/088H;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/088K;

    invoke-direct {v0}, LX/088K;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/088M;

    invoke-direct {v0}, LX/088M;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LIZLLL:LX/02zH;

    new-instance v0, LX/088O;

    invoke-direct {v0}, LX/088O;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LJ:LX/02zH;

    new-instance v0, LX/088Q;

    invoke-direct {v0}, LX/088Q;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LJFF:LX/02zH;

    new-instance v0, LX/088T;

    invoke-direct {v0}, LX/088T;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LJI:LX/02zH;

    return-void
.end method

.method public static synthetic LJII()Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LJII:Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LJII:Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LJII:Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;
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
.method public final LIZ()LX/088a;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088a;

    return-object v0
.end method

.method public final LIZIZ()LX/0L6q;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6q;

    return-object v0
.end method

.method public final LIZJ()LX/0IvC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IvC;

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    return-object v0
.end method

.method public final LJ()LX/0Ikk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ikk;

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;

    return-object v0
.end method

.method public final LJI()LX/0Iuj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iuj;

    return-object v0
.end method
