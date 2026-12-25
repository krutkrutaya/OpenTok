.class public final Lcom/ss/android/ugc/aweme/feed/assem/music/FixData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final needFixCoverAnim:Z
    .annotation runtime LX/03EW;
        value = "fix_rtl_cover_anim"
    .end annotation
.end field

.field public final needFixMarqueeAnim:Z
    .annotation runtime LX/03EW;
        value = "fix_marquee_anim"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/FixData;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/FixData;->needFixMarqueeAnim:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/FixData;->needFixCoverAnim:Z

    return-void
.end method
