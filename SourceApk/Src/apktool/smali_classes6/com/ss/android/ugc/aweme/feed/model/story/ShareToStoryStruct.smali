.class public final Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct$Companion;


# instance fields
.field public isVisible:I
    .annotation runtime LX/03EW;
        value = "is_visible"
    .end annotation
.end field

.field public shareStoryPostType:I
    .annotation runtime LX/03EW;
        value = "share_story_post_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;->Companion:Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;->isVisible:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;->shareStoryPostType:I

    return-void
.end method


# virtual methods
.method public final isVisible()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;->isVisible:I

    return v0
.end method
