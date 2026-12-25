.class public final synthetic LX/0iLQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;)V
    .locals 0

    iput-object p1, p0, LX/0iLQ;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "DecorationWrapperWidget@250d.onCreate$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Rsq;

    iget-object v0, p0, LX/0iLQ;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->onEventPause(LX/0Rsq;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
