.class public final synthetic LX/0Svb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SuR;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/RoomMessage;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;Lcom/bytedance/android/livesdk/model/message/RoomMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Svb;->LL:LX/0SuR;

    iput-object p2, p0, LX/0Svb;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Svb;->LL:LX/0SuR;

    iget-object v3, p0, LX/0Svb;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PublicScreenPresenter@c5a7.insertCommentOffSystemMessage$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v0, v4, LX/0SuR;->LLLLLILLIL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v4, LX/0SuR;->LLLLLJIL:Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, LX/0SuR;->LJLIIL(LX/0BEM;Z)J

    iput-boolean v0, v4, LX/0SuR;->LLLLLILLIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v1, v4, LX/0SuR;->LLLLLJIL:Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v4, LX/0SuR;->LLLLLJIL:Z

    throw v0
.end method
