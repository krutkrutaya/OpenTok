.class public final Lcom/ss/android/ugc/aweme/experiment/SystemMediaPickerImageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final supportMimeTyps:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "support_mime_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v0, "image/jpeg"

    const-string v1, "image/gif"

    const-string v2, "image/png"

    const-string v3, "image/tiff"

    const-string v4, "image/jp2"

    const-string v5, "image/jpx"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/experiment/SystemMediaPickerImageConfig;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/SystemMediaPickerImageConfig;->supportMimeTyps:Ljava/util/List;

    return-void
.end method
