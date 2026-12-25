.class public final Lcom/ss/android/ugc/aweme/ab/GapFixConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clearSession:Z
    .annotation runtime LX/03EW;
        value = "clear_session"
    .end annotation
.end field

.field public final fixResetItemPosition:Z
    .annotation runtime LX/03EW;
        value = "fix_reset_item_position"
    .end annotation
.end field

.field public final overwriteSessionInfo:Z
    .annotation runtime LX/03EW;
        value = "overwrite_session_info"
    .end annotation
.end field

.field public final useMaxPosition:Z
    .annotation runtime LX/03EW;
        value = "use_max_position"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v1, v1}, Lcom/ss/android/ugc/aweme/ab/GapFixConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/GapFixConfig;->fixResetItemPosition:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/GapFixConfig;->clearSession:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ab/GapFixConfig;->useMaxPosition:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ab/GapFixConfig;->overwriteSessionInfo:Z

    return-void
.end method
