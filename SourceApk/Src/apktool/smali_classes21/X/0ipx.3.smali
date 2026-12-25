.class public final LX/0ipx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroidx/fragment/app/FragmentManager;LX/0iq4;LX/0ilq;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/String;)V
    .locals 3

    const-string v2, "PreviewHashtagDialog"

    invoke-static {p0, v2}, LX/0SUt;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;-><init>()V

    iput-object p1, v1, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LLJJIJIL:LX/0iq4;

    sget-object v0, LX/0ilq;->SCREEN_RECORD:LX/0ilq;

    if-ne p2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput v0, v1, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LLJJJ:I

    iput-object p2, v1, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LLJJIJIIJIL:LX/0ilq;

    iput-object p3, v1, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object p4, v1, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagDialog;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, p0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
