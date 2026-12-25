.class public final Lcom/ss/android/ugc/aweme/inbox/InboxCollapseMetas;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final noticeDisplayCount:I
    .annotation runtime LX/03EW;
        value = "notice_display_count"
    .end annotation
.end field

.field public final noticeDisplayRecently:I
    .annotation runtime LX/03EW;
        value = "notice_display_recently"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/16 v0, 0x18

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/InboxCollapseMetas;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/inbox/InboxCollapseMetas;->noticeDisplayCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/inbox/InboxCollapseMetas;->noticeDisplayRecently:I

    return-void
.end method
