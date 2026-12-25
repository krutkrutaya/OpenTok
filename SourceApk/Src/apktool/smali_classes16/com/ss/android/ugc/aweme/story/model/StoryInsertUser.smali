.class public final Lcom/ss/android/ugc/aweme/story/model/StoryInsertUser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final uid:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/story/model/StoryInsertUser;->uid:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/story/model/StoryInsertUser;->type:I

    return-void
.end method
