.class public final Lcom/ss/android/ugc/aweme/experiment/ExtAppLogConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final playEndAttrNum:I
    .annotation runtime LX/03EW;
        value = "play_end_attr_num"
    .end annotation
.end field

.field public final playEndNum:I
    .annotation runtime LX/03EW;
        value = "play_end_num"
    .end annotation
.end field

.field public final playingAttrNum:I
    .annotation runtime LX/03EW;
        value = "playing_attr_num"
    .end annotation
.end field

.field public final playingNum:I
    .annotation runtime LX/03EW;
        value = "playing_num"
    .end annotation
.end field

.field public final prePlayAttrNum:I
    .annotation runtime LX/03EW;
        value = "pre_play_attr_num"
    .end annotation
.end field

.field public final prePlayNum:I
    .annotation runtime LX/03EW;
        value = "pre_play_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/ExtAppLogConfig;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/ExtAppLogConfig;->prePlayNum:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/ExtAppLogConfig;->playingNum:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/ExtAppLogConfig;->playEndNum:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/ExtAppLogConfig;->prePlayAttrNum:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/ExtAppLogConfig;->playingAttrNum:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/experiment/ExtAppLogConfig;->playEndAttrNum:I

    return-void
.end method
