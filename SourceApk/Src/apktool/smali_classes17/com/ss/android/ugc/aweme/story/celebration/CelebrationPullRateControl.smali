.class public final Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPullRateControl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final callerScene:I
    .annotation runtime LX/03EW;
        value = "caller_scene"
    .end annotation
.end field

.field public final delayPullSeconds:I
    .annotation runtime LX/03EW;
        value = "delay_pull_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPullRateControl;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPullRateControl;->callerScene:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationPullRateControl;->delayPullSeconds:I

    return-void
.end method
