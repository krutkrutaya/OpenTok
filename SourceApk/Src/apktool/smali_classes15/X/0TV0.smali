.class public final LX/0TV0;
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0TV0;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iput-boolean p2, p0, LX/0TV0;->LLJJIJI:Z

    iput-object p3, p0, LX/0TV0;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "QuickCommentWidget@bd17.queryQuickComments$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    new-instance v3, LX/0YSo;

    iget-object v2, p0, LX/0TV0;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iget-boolean v1, p0, LX/0TV0;->LLJJIJI:Z

    iget-object v0, p0, LX/0TV0;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0YSo;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;ZLjava/lang/String;LX/0ARJ;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->P(Ljava/lang/Runnable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
