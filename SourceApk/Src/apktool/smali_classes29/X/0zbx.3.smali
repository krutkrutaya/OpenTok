.class public final LX/0zbx;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/feedback/FeedbackAnimWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/feedback/FeedbackAnimWidget;)V
    .locals 0

    iput-object p1, p0, LX/0zbx;->LIZ:Lcom/bytedance/android/livesdk/broadcast/feedback/FeedbackAnimWidget;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/0zbx;->LIZ:Lcom/bytedance/android/livesdk/broadcast/feedback/FeedbackAnimWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget-object v1, p0, LX/0zbx;->LIZ:Lcom/bytedance/android/livesdk/broadcast/feedback/FeedbackAnimWidget;

    const/16 v0, 0x6a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/feedback/FeedbackAnimWidget;I)V

    invoke-static {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->cleanGeckoWebPResources(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
