.class public final Lcom/ss/android/ugc/aweme/services/performance/ManageResourceService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/performance/IManageResourceService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableCreativeToolsThreads()Z
    .locals 1

    invoke-static {}, LX/0Du3;->LIZ()Z

    move-result v0

    return v0
.end method

.method public isHitCTMigrateThreadPoolFromDefaultToIO()Z
    .locals 1

    sget-object v0, LX/1TUO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
