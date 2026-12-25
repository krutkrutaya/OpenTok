.class public final LX/0uak;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase$send$2"
    f = "SendMessageUseCase.kt"
    l = {
        0x8a,
        0x91
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0HU4<",
        "LX/0Eoa;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0ubH;

.field public final synthetic LLJJIJIL:LX/0ual;

.field public final synthetic LLJJJ:LX/0ucA;


# direct methods
.method public constructor <init>(LX/0ubH;LX/0ual;LX/0ucA;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubH;",
            "LX/0ual;",
            "LX/0ucA;",
            "LX/03z4<",
            "-",
            "LX/0uak;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uak;->LLJJIJIIJIL:LX/0ubH;

    iput-object p2, p0, LX/0uak;->LLJJIJIL:LX/0ual;

    iput-object p3, p0, LX/0uak;->LLJJJ:LX/0ucA;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0uak;

    iget-object v2, p0, LX/0uak;->LLJJIJIIJIL:LX/0ubH;

    iget-object v1, p0, LX/0uak;->LLJJIJIL:LX/0ual;

    iget-object v0, p0, LX/0uak;->LLJJJ:LX/0ucA;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0uak;-><init>(LX/0ubH;LX/0ual;LX/0ucA;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p1

    const-string v8, "DefaultSendMessageUseCase@55fb.send$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, p0

    iget v0, v14, LX/0uak;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v5, :cond_6

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v6, v14, LX/0uak;->LLJJIJIIJIL:LX/0ubH;

    iget-object v1, v14, LX/0uak;->LLJJIJIL:LX/0ual;

    iget-object v0, v14, LX/0uak;->LLJJJ:LX/0ucA;

    iput-wide v2, v14, LX/0uak;->LL:J

    iput v7, v14, LX/0uak;->LLJJIJI:I

    invoke-virtual {v6, v1, v0, v14}, LX/0ubH;->LJ(LX/0ual;LX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v2, v14, LX/0uak;->LL:J

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/0HU4;

    iget-object v15, v9, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v15, LX/0uas;

    const/4 v6, 0x0

    if-nez v15, :cond_4

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, v9, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, v14, LX/0uak;->LLJJIJIL:LX/0ual;

    iget-object v1, v0, LX/0ual;->LIZ:LX/0uam;

    instance-of v0, v1, LX/0uaZ;

    if-eqz v0, :cond_5

    check-cast v1, LX/0uaZ;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0uaZ;->LIZJ:Z

    if-ne v0, v7, :cond_5

    iget-object v0, v15, LX/0uas;->LIZIZ:LX/0Eoa;

    invoke-static {v0}, LX/0uaW;->LIZIZ(LX/0Eoa;)J

    move-result-wide v2

    :cond_5
    const/16 v16, 0x0

    iget-object v0, v14, LX/0uak;->LLJJIJIIJIL:LX/0ubH;

    iget-object v0, v0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-wide v0, v0, LX/0C5W;->LJJJJL:J

    invoke-static {v0, v1, v2, v3}, LX/0uaW;->LIZ(JJ)J

    move-result-wide v18

    const/16 v20, 0x7

    move-object/from16 v17, v16

    invoke-static/range {v15 .. v20}, LX/0uas;->LIZ(LX/0uas;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;JI)LX/0uas;

    move-result-object v10

    iget-object v9, v14, LX/0uak;->LLJJIJIIJIL:LX/0ubH;

    iget-object v0, v14, LX/0uak;->LLJJIJIL:LX/0ual;

    iget-object v11, v0, LX/0ual;->LIZLLL:LX/0uap;

    iget-boolean v12, v0, LX/0ual;->LIZJ:Z

    iget-object v13, v14, LX/0uak;->LLJJJ:LX/0ucA;

    iput v5, v14, LX/0uak;->LLJJIJI:I

    invoke-virtual/range {v9 .. v14}, LX/0ubH;->LJIJI(LX/0uas;LX/0uap;ZLX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
