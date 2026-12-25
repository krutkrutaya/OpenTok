.class public final LX/1Iem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-boolean v0, LX/1Iem;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/BlurHashMetaDataSettings;->getMetadata()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0DTG;->LJII:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->Companion:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;->setPreviewHashMetaDataB64ForDecode(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/1Iem;->LIZ:Z

    :cond_0
    return-void
.end method
