.class public final Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentSurpriseValidConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final activityId:J
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final effectId:I
    .annotation runtime LX/03EW;
        value = "effect_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentSurpriseValidConfig;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentSurpriseValidConfig;->activityId:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/comment/experiment/FirstCommentSurpriseValidConfig;->effectId:I

    return-void
.end method
