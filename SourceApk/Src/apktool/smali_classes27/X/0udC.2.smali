.class public final LX/0udC;
.super LX/0ucq;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0COL;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/0COL;Z)V
    .locals 1

    const-string v0, "media-send-to-remote"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0udC;->LIZIZ:LX/0COL;

    iput-boolean p2, p0, LX/0udC;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p2, LX/0udI;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0udI;

    iget v2, v7, LX/0udI;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0udI;->label:I

    :goto_0
    iget-object v1, v7, LX/0udI;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0udI;->label:I

    const/4 v6, 0x4

    const-string v5, "im-media-sending-step"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v3, v7, LX/0udI;->L$1:Ljava/lang/Object;

    check-cast v3, LX/0Eoa;

    iget-object p1, v7, LX/0udI;->L$0:Ljava/lang/Object;

    check-cast p1, LX/0ulv;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0udI;

    invoke-direct {v7, p0, p2}, LX/0udI;-><init>(LX/0udC;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/0ud7; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0udC;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "execute SendToRemoteStep"

    invoke-static {v1, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p1, LX/0ulv;->LIZ:LX/0Eoa;

    if-nez v3, :cond_3

    iget-object v0, p0, LX/0udC;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "message is null in SendToRemoteStep, ABORT"

    invoke-virtual {v1, v5, v0, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/0ucJ;

    new-instance v2, LX/0uYS;

    const-string v1, "message is null in SendToRemoteStep"

    const/16 v0, -0x412

    invoke-direct {v2, v0, v1, v4, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v3

    :cond_3
    iget-object v0, p0, LX/0udC;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v1

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0COh;->LJIJJ(Ljava/lang/String;)V

    :try_start_1
    iput-object p1, v7, LX/0udI;->L$0:Ljava/lang/Object;

    iput-object v3, v7, LX/0udI;->L$1:Ljava/lang/Object;

    iput v2, v7, LX/0udI;->label:I

    new-instance v4, LX/046g;

    invoke-static {v7}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    iget-object v0, p0, LX/0udC;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIIJ()LX/0HQU;

    move-result-object v2

    iget-boolean v1, p0, LX/0udC;->LIZJ:Z

    new-instance v0, LX/0Mxe;

    invoke-direct {v0, v4}, LX/0Mxe;-><init>(LX/046g;)V

    invoke-interface {v2, v3, v1, v0}, LX/0HQU;->LJJIJL(LX/0Eoa;ZLX/0CIU;)V

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v7}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v8, :cond_5

    return-object v8

    :cond_5
    :goto_2
    check-cast v1, LX/0Eoa;

    if-nez v1, :cond_6

    iget-object v0, p0, LX/0udC;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "remote send returned null Message, ABORT"

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v0, v7}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/0ucJ;

    new-instance v2, LX/0uYS;

    const-string v1, "remote send returned null Message"

    const/16 v0, -0x270f

    invoke-direct {v2, v0, v1, v7, v7}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v2}, LX/0ucJ;-><init>(LX/0K4P;)V
    :try_end_1
    .catch LX/0ud7; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/0udC;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v1

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0COh;->LIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    :try_start_2
    iput-object v1, p1, LX/0ulv;->LIZ:LX/0Eoa;

    sget-object v2, LX/0uct;->LIZ:LX/0uct;
    :try_end_2
    .catch LX/0ud7; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/0udC;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v1

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0COh;->LIZ(Ljava/lang/String;)V

    return-object v2

    :catch_1
    move-exception v4

    :goto_3
    :try_start_3
    iget-object v0, p0, LX/0udC;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send to remote failure "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0ud7;->getError()LX/0KUm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0ud7;->getError()LX/0KUm;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0udV;->LIZIZ(LX/0KUm;)LX/0uYQ;

    move-result-object v0

    :goto_4
    new-instance v2, LX/0ucJ;

    invoke-direct {v2, v0}, LX/0ucJ;-><init>(LX/0K4P;)V

    goto :goto_5

    :cond_7
    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0udV;->LIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v0

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    iget-object v0, p0, LX/0udC;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v1

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0COh;->LIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v2

    goto :goto_6

    :catchall_1
    move-exception v2

    :goto_6
    iget-object v0, p0, LX/0udC;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v1

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0COh;->LIZ(Ljava/lang/String;)V

    throw v2
.end method
