.class public final LX/0KUS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KUD;


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:LX/0Bqu;

.field public final LJ:Z

.field public final LJFF:LX/0KWf;

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLX/0Bqu;LX/0BtE;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KUS;->LIZIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0KUS;->LIZJ:Z

    iput-object p4, p0, LX/0KUS;->LIZLLL:LX/0Bqu;

    iput-boolean p6, p0, LX/0KUS;->LJ:Z

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    const-string v1, "MessageModelWrapper"

    const-string v0, "MessageModelImpl init"

    invoke-interface {v2, v1, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0J1G;->ENTER_CHAT_ROOM:LX/0J1G;

    invoke-interface {p5, v0}, LX/0BtE;->LIZJ(LX/0J1G;)V

    invoke-interface {p4, p1, p2, p3}, LX/0Bqr;->LIZJ(Ljava/lang/String;ZZ)LX/0KWf;

    move-result-object v0

    iput-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o4G;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0v1x;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJJLIIIJLLLLLLLZ()LX/0KWX;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0KWX;->LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJJIJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJIJJLI()V

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 3

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModelImpl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refresh with startIndex= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v1, "MessageModelWrapper"

    invoke-interface {v2, v1}, LX/0BwU;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KUS;->LJI:Z

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0, p1, p2, v1}, LX/0KWf;->LLILIL(JLjava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 1

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0, p1}, LX/0KWf;->LJIIJJI(I)V

    return-void
.end method

.method public final LJIILIIL()LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJIILIIL()LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJIILL()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(LX/0BhK;)V
    .locals 1

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0, p1}, LX/0KWf;->LJJIIJ(LX/0Bgq;)V

    return-void
.end method

.method public final LJJIJIL()Z
    .locals 1

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJJIJIL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJI()V
    .locals 1

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJJJJI()V

    return-void
.end method

.method public final LJJJJIZL()Z
    .locals 1

    iget-boolean v0, p0, LX/0KUS;->LIZJ:Z

    return v0
.end method

.method public final LJJJJL()I
    .locals 1

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJJJJL()I

    move-result v0

    return v0
.end method

.method public final LJJJJLI(Z)V
    .locals 1

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0, p1}, LX/0KWf;->LJJJJLI(Z)V

    return-void
.end method

.method public final LJJJJLL(LX/0BhK;)V
    .locals 1

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0, p1}, LX/0KWf;->LJJLIIJ(LX/0Bgq;)V

    return-void
.end method

.method public final LJJJJZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0KUS;->LJI:Z

    return v0
.end method

.method public final LJJJJZI()LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LLFZ()LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0, v1}, LX/0KWf;->LLIIII(Z)V

    return-void
.end method

.method public final LJJJLL(LX/1YFB;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LX/0KUS;->LJJJLZIJ()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, LX/0KUS;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, 0x3fe

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/16 v0, 0x3ff

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/16 v0, 0x402

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v2, v3

    const/16 v0, 0x407

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/16 v0, 0x40d

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KUS;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v3, v0, v2}, LX/0CPF;->LJJLJ(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v1
.end method

.method public final LJJJLZIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJZ(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KUS;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    iget-object v1, p0, LX/0KUS;->LJFF:LX/0KWf;

    new-instance v0, LX/0uiv;

    invoke-direct {v0, v2}, LX/0uiv;-><init>(LX/046g;)V

    invoke-interface {v1, v0}, LX/0KWf;->LLIIIL(LX/0uiv;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJII()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KUS;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final refresh()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Message Model refresh, wrapper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sdkModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "IM-Chatroom"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModelImpl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refresh"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "MessageModelWrapper"

    invoke-interface {v2, v0}, LX/0BwU;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KUS;->LJI:Z

    iget-object v1, p0, LX/0KUS;->LJFF:LX/0KWf;

    iget-boolean v0, p0, LX/0KUS;->LJ:Z

    invoke-interface {v1, v0}, LX/0KWf;->LLFFF(Z)V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->resume()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0KUS;->LJFF:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->stop()V

    return-void
.end method
