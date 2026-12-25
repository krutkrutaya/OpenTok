.class public final LX/0xWS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0xWP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xWP<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0xWT;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public final LIZLLL:LX/0xWp;

.field public final LJ:LX/1VcV;


# direct methods
.method public constructor <init>(LX/0xXp;LX/0xWP;LX/0xWT;Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;LX/0xWp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xXp;",
            "LX/0xWP<",
            "*>;",
            "LX/0xWT;",
            "Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;",
            "LX/0xWp;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xWS;->LIZ:LX/0xWP;

    iput-object p3, p0, LX/0xWS;->LIZIZ:LX/0xWT;

    iput-object p4, p0, LX/0xWS;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iput-object p5, p0, LX/0xWS;->LIZLLL:LX/0xWp;

    invoke-interface {p1}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    iput-object v0, p0, LX/0xWS;->LJ:LX/1VcV;

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0wuP;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StopRecordCommandEventHandlerFactory.onEvent,reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p1

    iget-object v0, v7, LX/0wuP;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",recordState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0wuP;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    move-object v5, p0

    iget-object v0, v5, LX/0xWS;->LIZ:LX/0xWP;

    invoke-virtual {v0}, LX/0xWP;->ac1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0xWS;->LIZ:LX/0xWP;

    new-instance v1, LX/0wuP;

    const-string v0, "status is alredy stopped"

    invoke-direct {v1, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0xWP;->jJ1(LX/0wuP;)V

    return-void

    :cond_0
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "set hasStopped to true"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v0, v5, LX/0xWS;->LIZ:LX/0xWP;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0xWP;->G8(Z)V

    iget-object v0, v5, LX/0xWS;->LIZ:LX/0xWP;

    invoke-virtual {v0}, LX/0xWP;->x9()LX/0wSI;

    move-result-object v1

    iget-object v0, v5, LX/0xWS;->LIZ:LX/0xWP;

    iget-object v3, v0, LX/0xWP;->LLLLILI:Ljava/lang/String;

    check-cast v1, LX/0xXC;

    iget-object v0, v1, LX/0xXC;->LJIILL:LX/0xX8;

    if-eqz v0, :cond_1

    check-cast v0, LX/0xXA;

    iget-object v0, v0, LX/0xXA;->LIZ:LX/1VVF;

    invoke-virtual {v0}, LX/1VVF;->vb()V

    :cond_1
    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0xXC;->LJIIL:Z

    if-eqz v3, :cond_2

    iget-object v1, v1, LX/0xXC;->LJIL:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v1, v7, LX/0wuP;->LIZ:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    const/4 v6, 0x1

    :cond_3
    :goto_0
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recordState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0wuP;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    if-nez v4, :cond_6

    iget-object v1, v5, LX/0xWS;->LIZLLL:LX/0xWp;

    iget-object v0, v5, LX/0xWS;->LJ:LX/1VcV;

    new-instance v4, Lkotlin/jvm/internal/AwS66S0210000_26_I1;

    const/4 v10, 0x4

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS66S0210000_26_I1;-><init>(LX/0xWS;ZLX/0wuP;JI)V

    invoke-interface {v1, v0, v4}, LX/0xWp;->LIZ(LX/1VcV;Lkotlin/jvm/internal/AwS66S0210000_26_I1;)V

    if-eqz v6, :cond_4

    iget-object v0, v5, LX/0xWS;->LIZ:LX/0xWP;

    invoke-virtual {v0, v2}, LX/0xWP;->H8(Z)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "stopRecord() called"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v0, v5, LX/0xWS;->LIZ:LX/0xWP;

    invoke-virtual {v0, v7}, LX/0xWP;->L4(LX/0wuP;)V

    :cond_4
    :goto_1
    iget-object v0, v5, LX/0xWS;->LIZ:LX/0xWP;

    invoke-virtual {v0}, LX/0xWP;->y4()V

    iget-object v2, v5, LX/0xWS;->LIZ:LX/0xWP;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0xWP;->gU(J)V

    iget-object v0, v5, LX/0xWS;->LIZIZ:LX/0xWT;

    iget-object v0, v0, LX/0xWT;->LIZLLL:LX/0xX7;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0xX7;->LIZ()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v5, LX/0xWS;->LIZ:LX/0xWP;

    invoke-virtual {v0, v2}, LX/0xWP;->H8(Z)V

    iget-object v0, v5, LX/0xWS;->LIZ:LX/0xWP;

    invoke-virtual {v0}, LX/0xWP;->P4()V

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    goto :goto_0
.end method
