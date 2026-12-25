.class public final LX/0udB;
.super LX/0ucq;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0COL;

.field public final LIZJ:LX/0udM;

.field public final LIZLLL:LX/0FTn;

.field public final LJ:LX/0udS;


# direct methods
.method public constructor <init>(LX/0COL;LX/0udM;LX/0FTn;LX/0udS;)V
    .locals 1

    const-string v0, "media-get-retry-msg"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0udB;->LIZIZ:LX/0COL;

    iput-object p2, p0, LX/0udB;->LIZJ:LX/0udM;

    iput-object p3, p0, LX/0udB;->LIZLLL:LX/0FTn;

    iput-object p4, p0, LX/0udB;->LJ:LX/0udS;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ulv;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0udJ;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0udJ;

    iget v2, v5, LX/0udJ;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0udJ;->label:I

    :goto_0
    iget-object v1, v5, LX/0udJ;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0udJ;->label:I

    const/4 v3, 0x4

    const-string v4, "im-media-sending-step"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p1, v5, LX/0udJ;->L$0:Ljava/lang/Object;

    check-cast p1, LX/0ulv;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0udJ;

    invoke-direct {v5, p0, p2}, LX/0udJ;-><init>(LX/0udB;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0udB;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "execute GetRetryMsgStep"

    invoke-static {v1, v4, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0udB;->LIZJ:LX/0udM;

    iget-object v1, v0, LX/0udM;->LIZ:LX/0Eoa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Eoa;->setMsgStatus(I)V

    :try_start_0
    iput-object p1, v5, LX/0udJ;->L$0:Ljava/lang/Object;

    iput v2, v5, LX/0udJ;->label:I

    new-instance v7, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    iget-object v0, p0, LX/0udB;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIIJ()LX/0HQU;

    move-result-object v3

    iget-object v0, p0, LX/0udB;->LIZLLL:LX/0FTn;

    invoke-virtual {v0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v2

    iget-object v0, p0, LX/0udB;->LIZJ:LX/0udM;

    iget-object v1, v0, LX/0udM;->LIZ:LX/0Eoa;

    new-instance v0, LX/0Mxe;

    invoke-direct {v0, v7}, LX/0Mxe;-><init>(LX/046g;)V

    invoke-interface {v3, v2, v1, v0}, LX/0HQU;->LJJJJIZL(LX/0FTn;LX/0Eoa;LX/0CIU;)V

    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v1, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0udB;->LIZJ:LX/0udM;

    iget-object v3, v0, LX/0udM;->LIZ:LX/0Eoa;

    iput-object v3, p1, LX/0ulv;->LIZ:LX/0Eoa;

    iget-object v2, p1, LX/0ulv;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0udB;->LJ:LX/0udS;

    new-instance v0, LX/0ucX;

    invoke-direct {v0, v2, v3}, LX/0ucX;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    invoke-interface {v1, v0}, LX/0udS;->LIZ(LX/0ubq;)V

    :cond_5
    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0
    :try_end_0
    .catch LX/0ud7; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0udB;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retry update msg status failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0ud7;->getError()LX/0KUm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ABORT"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/0ud7;->getError()LX/0KUm;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0udV;->LIZIZ(LX/0KUm;)LX/0uYQ;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0ucJ;

    invoke-direct {v0, v1}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v0

    :cond_6
    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0udV;->LIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v1

    goto :goto_2
.end method
