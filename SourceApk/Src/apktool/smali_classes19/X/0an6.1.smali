.class public final synthetic LX/0an6;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0an6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0an6;

    invoke-direct {v0}, LX/0an6;-><init>()V

    sput-object v0, LX/0an6;->LL:LX/0an6;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaState;

    const-string v2, "getPreviewDockerDelMediaState()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MediaState;"

    const/4 v1, 0x0

    const-string v0, "previewDockerDelMediaState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaState;->getPreviewDockerDelMediaState()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MediaState;

    move-result-object v0

    return-object v0
.end method
