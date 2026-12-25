.class public final LX/0KVv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Eoa;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/0CIU;

.field public final synthetic LIZLLL:LX/0HLl;


# direct methods
.method public constructor <init>(LX/0HLl;LX/0Eoa;ZLX/0CIU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0KVv;->LIZLLL:LX/0HLl;

    iput-object p2, p0, LX/0KVv;->LIZ:LX/0Eoa;

    iput-boolean p3, p0, LX/0KVv;->LIZIZ:Z

    iput-object p4, p0, LX/0KVv;->LIZJ:LX/0CIU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStranger()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0KVv;->LIZLLL:LX/0HLl;

    iget-object v0, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJIJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0KVv;->LIZLLL:LX/0HLl;

    invoke-virtual {v0}, LX/0HLl;->LIZLLL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v3

    iget-object v2, v4, LX/0KVv;->LIZ:LX/0Eoa;

    iget-boolean v1, v4, LX/0KVv;->LIZIZ:Z

    iget-object v0, v4, LX/0KVv;->LIZJ:LX/0CIU;

    invoke-interface {v3, v2, v1, v0}, LX/0HM9;->LIZ(LX/0Eoa;ZLX/0CIU;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    new-instance v6, LX/0Hv0;

    iget-object v0, v4, LX/0KVv;->LIZLLL:LX/0HLl;

    iget-object v0, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    iget-object v1, v4, LX/0KVv;->LIZJ:LX/0CIU;

    invoke-direct {v6, v0, v1, v3}, LX/0Hv0;-><init>(LX/0C8m;LX/0CIU;Z)V

    iget-object v12, v4, LX/0KVv;->LIZ:LX/0Eoa;

    iget-boolean v11, v4, LX/0KVv;->LIZIZ:Z

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "DeleteMsgHandler delete, isLocal:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stranger:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v6, LX/0Hv0;->LJ:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v3, -0x3f7

    if-nez v12, :cond_2

    invoke-static {v0, v3, v4}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void

    :cond_2
    invoke-virtual {v12}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v8}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, v6, LX/0Hv0;->LJ:Z

    if-eqz v1, :cond_3

    invoke-virtual {v12}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v5, LX/0uQd;

    move-object v6, v6

    move-object v8, v12

    move v10, v11

    invoke-direct/range {v5 .. v10}, LX/0uQd;-><init>(LX/0Hv0;Ljava/lang/String;LX/0Eoa;Ljava/lang/String;Z)V

    new-instance v1, LX/0uQg;

    invoke-direct {v1, v6, v12}, LX/0uQg;-><init>(LX/0Hv0;LX/0Eoa;)V

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIZ:LX/0C9c;

    invoke-virtual {v3, v5, v1, v2, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void

    :cond_3
    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v1, v1, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v1, v1, LX/0C5W;->LJJIII:LX/0C8R;

    iget-boolean v1, v1, LX/0C8R;->LIZ:Z

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v5, LX/0MsR;

    move-object v3, v5

    invoke-direct/range {v5 .. v12}, LX/0MsR;-><init>(LX/0Hv0;Ljava/lang/String;Ljava/lang/String;JZLX/0Eoa;)V

    new-instance v1, LX/0MsS;

    move-object v13, v1

    move-object v14, v6

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-wide/from16 v18, v9

    invoke-direct/range {v13 .. v19}, LX/0MsS;-><init>(LX/0Hv0;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIZ:LX/0C9c;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void

    :cond_4
    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v13, LX/0uQc;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/0uQc;-><init>(LX/0Hv0;Ljava/lang/String;LX/0Eoa;Ljava/lang/String;Z)V

    new-instance v1, LX/0uQf;

    invoke-direct {v1, v6, v12}, LX/0uQf;-><init>(LX/0Hv0;LX/0Eoa;)V

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIZ:LX/0C9c;

    invoke-virtual {v3, v13, v1, v2, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void

    :cond_5
    invoke-static {v0, v3, v4}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void
.end method
