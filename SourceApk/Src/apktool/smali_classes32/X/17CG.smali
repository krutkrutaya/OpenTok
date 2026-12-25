.class public final synthetic LX/17CG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0PZr;

.field public final synthetic LLJJIJI:LX/0gXS;


# direct methods
.method public synthetic constructor <init>(LX/0PZr;LX/0gXS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17CG;->LL:LX/0PZr;

    iput-object p2, p0, LX/17CG;->LLJJIJI:LX/0gXS;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/17CG;->LL:LX/0PZr;

    iget-object v4, p0, LX/17CG;->LLJJIJI:LX/0gXS;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "CommentPresenter@1a6e.sendBarrage$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0TkK;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/0TkK;-><init>(Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent;Z)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0PZr;->LL:Z

    iget-object v1, v5, LX/0PZp;->mView:LX/0Pgl;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SgQ;

    check-cast p1, Ljava/lang/Exception;

    invoke-interface {v1, p1}, LX/0SgQ;->Ok0(Ljava/lang/Exception;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
