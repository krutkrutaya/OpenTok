.class public final Lcom/ss/android/ugc/aweme/tag/api/MentionCheckSingleTypeResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public blockType:I
    .annotation runtime LX/03EW;
        value = "block_type"
    .end annotation
.end field

.field public mentionType:I
    .annotation runtime LX/03EW;
        value = "mention_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tag/api/MentionCheckSingleTypeResult;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tag/api/MentionCheckSingleTypeResult;->mentionType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/tag/api/MentionCheckSingleTypeResult;->blockType:I

    return-void
.end method


# virtual methods
.method public final setBlockType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/tag/api/MentionCheckSingleTypeResult;->blockType:I

    return-void
.end method

.method public final setMentionType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/tag/api/MentionCheckSingleTypeResult;->mentionType:I

    return-void
.end method
