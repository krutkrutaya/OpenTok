.class public final Lcom/ss/android/ugc/aweme/commercialize/story/StoryAdInsertion;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "aweme"
    .end annotation
.end field

.field public final insertUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "insert_uid"
    .end annotation
.end field

.field public final insertUidType:I
    .annotation runtime LX/03EW;
        value = "insert_uid_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/story/StoryAdInsertion;->insertUidType:I

    return-void
.end method
