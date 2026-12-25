.class public final Lcom/ss/android/ugc/aweme/experiment/ProfileComponentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dismissAfterShowDuration:I
    .annotation runtime LX/03EW;
        value = "dismiss_after_show_duration"
    .end annotation
.end field

.field public final showAfterWatchDuration:I
    .annotation runtime LX/03EW;
        value = "show_after_watch_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x14

    const/16 v0, 0x1e

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ProfileComponentConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/ProfileComponentConfig;->showAfterWatchDuration:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/ProfileComponentConfig;->dismissAfterShowDuration:I

    return-void
.end method
