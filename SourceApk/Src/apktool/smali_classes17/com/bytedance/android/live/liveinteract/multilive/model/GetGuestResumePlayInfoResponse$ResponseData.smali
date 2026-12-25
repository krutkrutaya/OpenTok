.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestResumePlayInfoResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestResumePlayInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public noticeboardContents:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "noticeboard_contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/NoticeboardContent;",
            ">;"
        }
    .end annotation
.end field

.field public showContent:Lwebcast/data/multi_guest_play/ShowContent;
    .annotation runtime LX/03EW;
        value = "show_content"
    .end annotation
.end field

.field public textHeaderContent:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;
    .annotation runtime LX/03EW;
        value = "text_header_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestResumePlayInfoResponse$ResponseData;->noticeboardContents:Ljava/util/List;

    return-void
.end method
