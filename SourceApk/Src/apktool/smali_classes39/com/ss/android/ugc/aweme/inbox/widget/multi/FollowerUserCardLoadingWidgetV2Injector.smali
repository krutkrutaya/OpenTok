.class public final Lcom/ss/android/ugc/aweme/inbox/widget/multi/FollowerUserCardLoadingWidgetV2Injector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/inbox/widget/v2/FollowerFragmentInjectProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E3()LX/0Kcz;
    .locals 1

    sget-object v0, LX/0Kd0;->LIZ:LX/0Kd0;

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    invoke-static {}, LX/0Ksb;->LIZ()Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseMUFConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/experiment/RecUserReverseMUFConfig;->disableInboxNewFollowers:Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;

    invoke-static {v0}, LX/0Ksb;->LIZIZ(Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final identity()LX/0Kcx;
    .locals 1

    sget-object v0, LX/1MQW;->LIZIZ:LX/1MQW;

    return-object v0
.end method

.method public final v3()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/UserCardSkeletonLoadingWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method
