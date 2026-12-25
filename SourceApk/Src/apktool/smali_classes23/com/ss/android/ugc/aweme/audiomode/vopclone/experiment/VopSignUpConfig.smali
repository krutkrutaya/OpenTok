.class public final Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopSignUpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hashtagIdGroup:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "vop_hashtag_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/HashtagId;",
            ">;"
        }
    .end annotation
.end field

.field public final isShowVopEntry:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_vop_entry"
    .end annotation
.end field

.field public final webUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vop_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopSignUpConfig;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/HashtagId;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopSignUpConfig;->isShowVopEntry:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopSignUpConfig;->hashtagIdGroup:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopSignUpConfig;->webUrl:Ljava/lang/String;

    return-void
.end method
