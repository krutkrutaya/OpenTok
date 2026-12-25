.class public final Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public allowUserScroll:Z
    .annotation runtime LX/03EW;
        value = "allow_user_scroll"
    .end annotation
.end field

.field public gap0Check:Z
    .annotation runtime LX/03EW;
        value = "gap0_check"
    .end annotation
.end field

.field public mainEnable:Z
    .annotation runtime LX/03EW;
        value = "main_enable"
    .end annotation
.end field

.field public prePullStream:Z
    .annotation runtime LX/03EW;
        value = "pre_pull_stream"
    .end annotation
.end field

.field public repeatCheck:Z
    .annotation runtime LX/03EW;
        value = "repeat_check"
    .end annotation
.end field

.field public replaceStyle:I
    .annotation runtime LX/03EW;
        value = "replace_style"
    .end annotation
.end field

.field public singleCacheInsert:Z
    .annotation runtime LX/03EW;
        value = "single_cache_insert"
    .end annotation
.end field

.field public timeout:J
    .annotation runtime LX/03EW;
        value = "timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x1

    const-wide/16 v2, 0xbb8

    const/4 v6, 0x0

    move-object v0, p0

    move v4, v1

    move v5, v1

    move v7, v6

    move v8, v6

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;-><init>(ZJZZZIZZ)V

    return-void
.end method

.method public constructor <init>(ZJZZZIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->mainEnable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->timeout:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->gap0Check:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->repeatCheck:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->prePullStream:Z

    iput p7, p0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->replaceStyle:I

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->singleCacheInsert:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->allowUserScroll:Z

    return-void
.end method
