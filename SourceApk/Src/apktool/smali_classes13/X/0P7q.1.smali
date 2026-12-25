.class public final LX/0P7q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0deH;


# direct methods
.method public constructor <init>(JLX/0deH;Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;)V
    .locals 0

    iput-object p4, p0, LX/0P7q;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iput-wide p1, p0, LX/0P7q;->LLJJIJI:J

    iput-object p3, p0, LX/0P7q;->LLJJIJIIJIL:LX/0deH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "QuickCommentWidget@bd17.requestLinkMicReasonQuickComment$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/0YSq;

    iget-wide v2, p0, LX/0P7q;->LLJJIJI:J

    iget-object v1, p0, LX/0P7q;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iget-object v0, p0, LX/0P7q;->LLJJIJIIJIL:LX/0deH;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0YSq;-><init>(JLX/0deH;Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;)V

    invoke-virtual {v1, v4}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->P(Ljava/lang/Runnable;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
