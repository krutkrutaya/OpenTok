.class public final Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creation_id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_id"
    .end annotation
.end field

.field public final feature:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final sceneList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "scene_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckRequest;->creation_id:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckRequest;->scene:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckRequest;->sceneList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckRequest;->feature:Ljava/lang/String;

    return-void
.end method
