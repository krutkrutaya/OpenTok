.class public final LX/0NPp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NPo;


# instance fields
.field public final synthetic LIZ:LX/0IYo;


# direct methods
.method public constructor <init>(LX/0IYo;)V
    .locals 0

    iput-object p1, p0, LX/0NPp;->LIZ:LX/0IYo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0NPp;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLJZ:LX/0IjD;

    if-nez v0, :cond_0

    const-string v1, "MultiGuestFeedIM"

    const-string v0, "registerIM no callback"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0IjD;->LIZ(Ljava/util/List;Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0NPp;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLJZ:LX/0IjD;

    if-nez v0, :cond_0

    const-string v1, "MultiGuestFeedIM"

    const-string/jumbo v0, "unRegisterIM no callback"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p2}, LX/0IjD;->LIZIZ(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/List;LX/1LS2;)V
    .locals 1

    iget-object v0, p0, LX/0NPp;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLJLLL:LX/0IjD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IjD;->LIZ(Ljava/util/List;Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/util/List;LX/1LS2;)V
    .locals 1

    iget-object v0, p0, LX/0NPp;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLJLLL:LX/0IjD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0IjD;->LIZIZ(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    return-void
.end method

.method public final LJ()Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;
    .locals 3

    iget-object v0, p0, LX/0NPp;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LL:LX/0Igr;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Igr;->LJIIJJI()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0IYx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IYx;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0IYx;->LJJIJIIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
