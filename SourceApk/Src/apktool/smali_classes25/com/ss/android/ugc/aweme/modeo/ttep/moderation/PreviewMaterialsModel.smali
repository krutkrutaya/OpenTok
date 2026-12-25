.class public final Lcom/ss/android/ugc/aweme/modeo/ttep/moderation/PreviewMaterialsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final body:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "FullBody"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final face:Lcom/ss/android/ugc/aweme/modeo/ttep/moderation/PMFaceVideo;
    .annotation runtime LX/03EW;
        value = "Face"
    .end annotation
.end field

.field public final hand:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "Hand"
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
.method public constructor <init>(Lcom/ss/android/ugc/aweme/modeo/ttep/moderation/PMFaceVideo;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/modeo/ttep/moderation/PMFaceVideo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/modeo/ttep/moderation/PreviewMaterialsModel;->face:Lcom/ss/android/ugc/aweme/modeo/ttep/moderation/PMFaceVideo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/modeo/ttep/moderation/PreviewMaterialsModel;->body:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/modeo/ttep/moderation/PreviewMaterialsModel;->hand:Ljava/util/List;

    return-void
.end method
