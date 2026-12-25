.class public final LX/0dHQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0dHQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dHQ;

    invoke-direct {v0}, LX/0dHQ;-><init>()V

    sput-object v0, LX/0dHQ;->LIZ:LX/0dHQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;
    .locals 6

    invoke-static {}, LX/0a28;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;

    const/4 v1, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/motivation/api/downgrade/CreationMotivationDowngradeServiceImpl;->Companion:LX/0dHT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0dHS;->LIZ:Lcom/ss/android/ugc/aweme/creation/motivation/api/downgrade/CreationMotivationDowngradeServiceImpl;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/creation/motivation/api/downgrade/CreationMotivationDowngradeServiceImpl;->Companion:LX/0dHT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0dHS;->LIZ:Lcom/ss/android/ugc/aweme/creation/motivation/api/downgrade/CreationMotivationDowngradeServiceImpl;

    return-object v0
.end method
