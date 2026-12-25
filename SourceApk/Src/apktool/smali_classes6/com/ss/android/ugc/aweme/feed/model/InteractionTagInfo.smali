.class public final Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public interestLevel:I
    .annotation runtime LX/03EW;
        value = "interest_level"
    .end annotation
.end field

.field public taggedUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tagged_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public videoLabelText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_label_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;->interestLevel:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;->videoLabelText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;->taggedUsers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setInterestLevel(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;->interestLevel:I

    return-void
.end method

.method public final setTaggedUsers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;->taggedUsers:Ljava/util/List;

    return-void
.end method

.method public final setVideoLabelText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagInfo;->videoLabelText:Ljava/lang/String;

    return-void
.end method
