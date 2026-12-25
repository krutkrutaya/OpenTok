.class public final Lcom/ss/android/ugc/aweme/challenge/trending/CreationHashtagModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hashtagId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hashtag_id"
    .end annotation
.end field

.field public final isHotHashtag:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_hot_hashtag"
    .end annotation
.end field

.field public final post:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "post"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/challenge/trending/CreationHashtagModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/challenge/trending/CreationHashtagModel;->hashtagId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/challenge/trending/CreationHashtagModel;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/challenge/trending/CreationHashtagModel;->post:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/challenge/trending/CreationHashtagModel;->isHotHashtag:Ljava/lang/Boolean;

    return-void
.end method
