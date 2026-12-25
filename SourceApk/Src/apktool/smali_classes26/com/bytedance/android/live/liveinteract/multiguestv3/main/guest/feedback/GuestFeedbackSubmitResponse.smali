.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/GuestFeedbackSubmitResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final errorCode:I
    .annotation runtime LX/03EW;
        value = "err_code"
    .end annotation
.end field

.field public final feedbackId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feedback_id"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-direct {p0, v1, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/GuestFeedbackSubmitResponse;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/GuestFeedbackSubmitResponse;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/GuestFeedbackSubmitResponse;->feedbackId:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/GuestFeedbackSubmitResponse;->errorCode:I

    return-void
.end method
