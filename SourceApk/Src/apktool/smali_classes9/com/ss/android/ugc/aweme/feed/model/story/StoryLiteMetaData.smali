.class public final Lcom/ss/android/ugc/aweme/feed/model/story/StoryLiteMetaData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final progressBarCnt:I
    .annotation runtime LX/03EW;
        value = "progress_bar_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryLiteMetaData;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryLiteMetaData;->aid:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryLiteMetaData;->progressBarCnt:I

    return-void
.end method
