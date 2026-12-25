.class public final LX/0Obv;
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


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;J)V
    .locals 0

    iput-object p1, p0, LX/0Obv;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iput-wide p2, p0, LX/0Obv;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "QuickCommentWidget@bd17.requestLinkMicReasonQuickComment$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    new-instance v3, LX/0YSp;

    iget-wide v1, p0, LX/0Obv;->LLJJIJI:J

    iget-object v0, p0, LX/0Obv;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    invoke-direct {v3, v1, v2, v0, p1}, LX/0YSp;-><init>(JLcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;LX/0ARJ;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->P(Ljava/lang/Runnable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
