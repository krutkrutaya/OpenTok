.class public final Lcom/ss/android/ugc/aweme/creation/motivation/api/downgrade/CreationMotivationDowngradeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;


# static fields
.field public static final Companion:LX/0dHT;


# instance fields
.field public final launcher:Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationLauncher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dHT;

    invoke-direct {v0}, LX/0dHT;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creation/motivation/api/downgrade/CreationMotivationDowngradeServiceImpl;->Companion:LX/0dHT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public extractInitialCover(LX/19dT;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLauncher()Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationLauncher;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/motivation/api/downgrade/CreationMotivationDowngradeServiceImpl;->launcher:Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationLauncher;

    return-object v0
.end method

.method public getTangramBridge()Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationTangramBridge;
    .locals 1

    sget-object v0, LX/0dHR;->LIZ:LX/0dHR;

    return-object v0
.end method

.method public prepareRenderedVideoImport(Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public startRenderedVideoContainer(Landroid/content/Context;LX/0crh;ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
