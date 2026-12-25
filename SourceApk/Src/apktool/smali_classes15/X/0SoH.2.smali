.class public final synthetic LX/0SoH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SoH;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0SoH;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    check-cast p1, LX/0NFM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0NFM;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v6, p1, LX/0NFM;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    if-nez v6, :cond_0

    sget-object v6, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->COMMENTWIDGET:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    :cond_0
    const-wide/16 v9, 0x0

    move v4, v3

    move v5, v3

    move-object v7, v2

    move-object v8, v2

    move-object v11, v2

    invoke-virtual/range {v0 .. v11}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->j0(Ljava/lang/String;Ljava/lang/String;ZZILcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;LX/0YT7;LX/17CL;JLX/16wV;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
