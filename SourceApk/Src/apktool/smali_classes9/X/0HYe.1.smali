.class public final LX/0HYe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0GKN;

.field public final LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/0HmI;",
            "Ljava/lang/Long;",
            "LX/0MoY;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/0HmI;",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "LX/0uUF;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/0HmI;",
            "Ljava/lang/Long;",
            "LX/0Mcc;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/0HmI;",
            "Ljava/lang/Long;",
            "LX/0Mcc;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/0CLG;

.field public final LJIIIIZZ:LX/0CMQ;

.field public final LJIIIZ:LX/0CMS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0C8m;)V
    .locals 10

    new-instance v9, LX/0GKO;

    invoke-direct {v9, p1}, LX/0GKO;-><init>(LX/0C8m;)V

    new-instance v8, LX/0HYh;

    invoke-direct {v8, p1}, LX/0HYh;-><init>(LX/0C8m;)V

    new-instance v7, LX/0HYj;

    invoke-direct {v7, p1}, LX/0HYj;-><init>(LX/0C8m;)V

    new-instance v6, LX/0HYk;

    invoke-direct {v6, p1}, LX/0HYk;-><init>(LX/0C8m;)V

    new-instance v5, LX/0HYm;

    invoke-direct {v5, p1}, LX/0HYm;-><init>(LX/0C8m;)V

    new-instance v4, LX/0HYo;

    invoke-direct {v4, p1}, LX/0HYo;-><init>(LX/0C8m;)V

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v3

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v2

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HYe;->LIZ:LX/0C8m;

    iput-object v9, p0, LX/0HYe;->LIZIZ:LX/0GKN;

    iput-object v8, p0, LX/0HYe;->LIZJ:LX/038Y;

    iput-object v7, p0, LX/0HYe;->LIZLLL:LX/038a;

    iput-object v6, p0, LX/0HYe;->LJ:LX/038a;

    iput-object v5, p0, LX/0HYe;->LJFF:LX/038a;

    iput-object v4, p0, LX/0HYe;->LJI:LX/038a;

    iput-object v3, p0, LX/0HYe;->LJII:LX/0CLG;

    iput-object v2, p0, LX/0HYe;->LJIIIIZZ:LX/0CMQ;

    iput-object v1, p0, LX/0HYe;->LJIIIZ:LX/0CMS;

    return-void
.end method

.method public static LIZIZ(LX/0HYe;Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;)LX/0uUk;
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget-object v0, LX/0dVe;->LIZIZ:LX/0dVe;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance p0, LX/0nGS;

    invoke-direct {p0, v3}, LX/0nGS;-><init>(LX/03KJ;)V

    const/4 v7, 0x1

    move-object v6, p2

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, LX/0HYe;->LJFF(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;ILX/0nGS;)LX/0Maa;

    move-result-object v2

    invoke-virtual {v4, v5, v7, v2}, LX/0HYe;->LJIIIIZZ(Lcom/bytedance/im/core/proto/MessageBody;ILX/0Maa;)V

    new-instance v1, LX/0uUk;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0dVe;

    invoke-direct {v1, v2, v0}, LX/0uUk;-><init>(LX/0Maa;LX/0dVe;)V

    return-object v1
.end method

.method public static LIZLLL(LX/0HYe;Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;LX/03z6;I)Ljava/lang/Object;
    .locals 8

    move-object v6, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v7, 0x5

    :goto_0
    move-object v2, p0

    iget-object v0, v2, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v0

    new-instance v1, LX/0uUU;

    const/4 p0, 0x0

    move v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, LX/0uUU;-><init>(LX/0HYe;Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;ILX/03z4;)V

    invoke-static {p5, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/MessageBody;JLX/0Mcc;LX/0HmI;IJLjava/lang/String;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZJ()LX/0HgQ;

    move-result-object v1

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object/from16 v0, p4

    if-eqz v0, :cond_5

    iget v8, v0, LX/0Mcc;->LIZ:I

    :goto_0
    invoke-virtual/range {p5 .. p5}, LX/0HmI;->getValue()I

    move-result v10

    const-string v11, ""

    iget-object v12, v3, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    iget-object v2, v3, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v3, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mcc;->LIZ()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v3, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, p7

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0Mcc;->LIZIZ:Ljava/lang/String;

    :goto_1
    const-string v21, ""

    if-nez v3, :cond_2

    move-object/from16 v3, v21

    :cond_2
    const/16 v20, 0x3

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Mcc;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v21, v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    move-object/from16 v18, p9

    move-wide/from16 v4, p2

    move/from16 v9, p6

    move-object/from16 v19, v3

    invoke-static/range {v4 .. v25}, LX/0MhA;->LIZ(JJIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)LX/0JqE;

    move-result-object v6

    iget-object v0, v1, LX/0HgQ;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v5

    iget-object v4, v1, LX/0HgQ;->LJ:LX/03MC;

    new-instance v3, LX/0MhB;

    invoke-direct {v3, v1, v6, v2}, LX/0MhB;-><init>(LX/0HgQ;LX/0JqE;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    move-object v3, v2

    goto :goto_1

    :cond_5
    const/4 v8, -0x1

    goto :goto_0
.end method

.method public final LIZJ(LX/0dVe;)V
    .locals 5

    new-instance v4, LX/0uUP;

    invoke-direct {v4, p0}, LX/0uUP;-><init>(LX/0HYe;)V

    iget-object v0, p1, LX/0dVe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dVd;

    :try_start_0
    iget-object v0, v2, LX/0dVd;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/0dVd;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0uUP;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    return-void
.end method

.method public final LJ(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;I)LX/0Maa;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "LX/0Maa;"
        }
    .end annotation

    const/4 v11, 0x0

    move/from16 v10, p5

    move-object/from16 v9, p4

    move v8, p3

    move-object v7, p2

    move-object v6, p1

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, LX/0HYe;->LJFF(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;ILX/0nGS;)LX/0Maa;

    move-result-object v4

    invoke-virtual {v5, v6, v8, v4}, LX/0HYe;->LJIIIIZZ(Lcom/bytedance/im/core/proto/MessageBody;ILX/0Maa;)V

    iget-object v2, v4, LX/0Maa;->LIZIZ:LX/0Eoa;

    iget-object v0, v5, LX/0HYe;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Maa;->LIZ:LX/0MaY;

    sget-object v0, LX/0MaZ;->LL:LX/0MaZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0HYe;->LIZIZ:LX/0GKN;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GKN;->LJJIII(Ljava/util/List;)LX/0HU4;

    move-result-object v0

    iget-object v3, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "SaveMessageBodyToDBUseCase"

    const-string v0, "Saved message thread summary unavailable"

    invoke-virtual {v2, v1, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v4
.end method

.method public final LJFF(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;ILX/0nGS;)LX/0Maa;
    .locals 23

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "saveOrHandleNormalMessages save msg begin: body msgId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " msgSource "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "SaveMessageBodyToDBUseCase"

    const/4 v3, 0x4

    invoke-static {v2, v5, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0MoF;->LJ(Lcom/bytedance/im/core/proto/MessageBody;)LX/0MoY;

    move-result-object v8

    iget-object v0, v8, LX/0MoY;->LIZ:LX/0MoZ;

    sget-object v2, LX/0MoZ;->OK:LX/0MoZ;

    if-ne v0, v2, :cond_20

    invoke-static {v4}, LX/0KA7;->LIZJ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0uUm;->CMD_MSG_NOT_HANDLED:LX/0uUm;

    sget-object v2, LX/0MoZ;->PROCESS_MSG_CMD_IN_NORMAL:LX/0MoZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cmd type is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0MoY;

    invoke-direct {v6, v2, v0}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    new-instance v2, LX/0Maa;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v10, 0x60

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v10}, LX/0Maa;-><init>(LX/0MaY;LX/0Eoa;ZLX/0MoY;ZLX/0Mcc;Lcom/bytedance/im/core/proto/MessageBody;I)V

    return-object v2

    :cond_0
    invoke-static {v4}, LX/0KA8;->LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0uUm;->CMD_MSG_NOT_HANDLED:LX/0uUm;

    sget-object v2, LX/0MoZ;->PROCESS_MSG_CMD_IN_NORMAL:LX/0MoZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "status type is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0MoY;

    invoke-direct {v6, v2, v0}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    new-instance v2, LX/0Maa;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v10, 0x60

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v10}, LX/0Maa;-><init>(LX/0MaY;LX/0Eoa;ZLX/0MoY;ZLX/0Mcc;Lcom/bytedance/im/core/proto/MessageBody;I)V

    return-object v2

    :cond_1
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v1, v4, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    const-string v8, ""

    if-eqz v1, :cond_2

    const-string/jumbo v0, "s:client_message_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_3

    :cond_2
    move-object v14, v8

    :cond_3
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v7, LX/0HYe;->LIZIZ:LX/0GKN;

    invoke-interface {v0, v14}, LX/0GKN;->LJJI(Ljava/lang/String;)LX/0Eoa;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    iget-object v0, v4, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iget-object v10, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v10, :cond_5

    cmp-long v10, v0, v11

    if-lez v10, :cond_5

    iget-object v10, v7, LX/0HYe;->LIZIZ:LX/0GKN;

    invoke-interface {v10, v0, v1}, LX/0GKN;->LJJIIJZLJL(J)LX/0Eoa;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v10

    :goto_1
    iget-object v1, v7, LX/0HYe;->LIZ:LX/0C8m;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    move/from16 v11, p5

    invoke-static {v1, v0, v4, v11}, LX/0MoF;->LJI(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;I)LX/0MoY;

    move-result-object v12

    iget-object v0, v12, LX/0MoY;->LIZ:LX/0MoZ;

    if-eq v0, v2, :cond_9

    iget-object v0, v7, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "saveOrHandleWithBadgeInfo save not valid: body msgId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v5, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v9, LX/0MaZ;->LL:LX/0MaZ;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_6

    const/4 v11, 0x1

    :goto_2
    new-instance v8, LX/0Maa;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x70

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v8 .. v16}, LX/0Maa;-><init>(LX/0MaY;LX/0Eoa;ZLX/0MoY;ZLX/0Mcc;Lcom/bytedance/im/core/proto/MessageBody;I)V

    return-object v8

    :cond_6
    const/4 v11, 0x0

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_9
    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0Eoa;

    if-eqz v1, :cond_15

    sget-object v0, LX/0uQz;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/0uQz;->LIZ(LX/0Eoa;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v12

    :goto_3
    iget-object v13, v7, LX/0HYe;->LIZ:LX/0C8m;

    iget-object v15, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v15, LX/0Eoa;

    const/4 v9, 0x1

    move/from16 v17, v11

    move/from16 v18, v6

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v18}, LX/0MgX;->LIZJ(LX/0C8m;Ljava/lang/String;LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;II)LX/0Eoa;

    move-result-object v2

    iget-object v0, v7, LX/0HYe;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->updateMentionLocalExt(J)V

    move-object/from16 v14, p4

    if-eqz v14, :cond_a

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v14}, LX/0Eoa;->putLocalExt(Ljava/util/Map;)V

    :cond_a
    iget-object v0, v7, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    iget-object v0, v7, LX/0HYe;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJI:Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;

    iget v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;->recoveryTimeEventSampleRate:F

    invoke-virtual {v1, v0}, LX/0C8e;->LIZJ(F)Z

    move-result v0

    move-object/from16 v13, p6

    if-eqz v0, :cond_b

    const-string/jumbo v1, "s:temp_msg_create_time"

    const/4 v15, 0x6

    if-ne v11, v15, :cond_12

    new-array v11, v9, [Lkotlin/Pair;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v9, v11, v0

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->putLocalExt(Ljava/util/Map;)V

    :cond_b
    :goto_4
    const/4 v9, 0x0

    :cond_c
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_e

    iget-object v0, v7, LX/0HYe;->LIZIZ:LX/0GKN;

    invoke-interface {v0, v2}, LX/0GKN;->LJJIIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v15, LX/0MaZ;->LL:LX/0MaZ;

    :goto_5
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v12

    if-eqz v12, :cond_16

    iget-object v0, v7, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "converted msg ref info: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v14, v5, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_d
    sget-object v15, LX/0uUm;->INSERT_MSG_INTO_DB_FAIL:LX/0uUm;

    goto :goto_5

    :cond_e
    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz v12, :cond_10

    invoke-virtual {v2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v0, v14}, LX/0tut;->LIZIZ(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0tus;

    move-result-object v12

    if-eqz v12, :cond_10

    :goto_6
    iget-object v11, v7, LX/0HYe;->LIZIZ:LX/0GKN;

    invoke-virtual {v2}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_7
    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v11, v2, v12, v1, v0}, LX/0GKN;->LJJII(LX/0Eoa;LX/0tus;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v15, LX/0MaZ;->LL:LX/0MaZ;

    goto :goto_5

    :cond_f
    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    sget-object v12, LX/0tus;->LIZJ:LX/0tus;

    goto :goto_6

    :cond_11
    sget-object v15, LX/0uUm;->UPDATE_MSG_IN_DB_FAIL:LX/0uUm;

    goto :goto_5

    :cond_12
    const/4 v0, 0x5

    if-ne v11, v0, :cond_b

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-ne v0, v15, :cond_b

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_8
    iget-object v0, v7, LX/0HYe;->LIZ:LX/0C8m;

    new-instance v11, LX/0HMC;

    invoke-direct {v11, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_cross_region_push_recover"

    invoke-virtual {v11, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    invoke-static {v6}, LX/0MXw;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v11, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CMS;->LJJL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_conv_foreground"

    invoke-virtual {v11, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "recovery_time"

    invoke-virtual {v11, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    new-instance v9, LX/0uO9;

    invoke-direct {v9, v11}, LX/0uO9;-><init>(LX/0HMC;)V

    if-nez v13, :cond_c

    invoke-virtual {v9}, LX/0uO9;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_14
    const/4 v9, 0x0

    goto :goto_8

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_3

    :goto_9
    :try_start_0
    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v12}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v7, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ref_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v12, LX/0MaZ;->LL:LX/0MaZ;

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    iget-object v8, v7, LX/0HYe;->LIZIZ:LX/0GKN;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0, v11}, LX/0GKN;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_17
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v11, ", isNew "

    if-nez v0, :cond_1a

    iget-object v0, v7, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v7

    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "save message failed, svrId "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_19

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v4}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_18

    const/16 v17, 0x1

    :goto_d
    invoke-static {}, LX/0MoY;->LIZ()LX/0MoY;

    move-result-object v18

    new-instance v14, LX/0Maa;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x70

    move-object/from16 v21, v20

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v22}, LX/0Maa;-><init>(LX/0MaY;LX/0Eoa;ZLX/0MoY;ZLX/0Mcc;Lcom/bytedance/im/core/proto/MessageBody;I)V

    return-object v14

    :cond_18
    const/16 v17, 0x0

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto :goto_b

    :cond_1a
    move-object/from16 v12, p2

    if-nez v13, :cond_1d

    iget-object v8, v7, LX/0HYe;->LIZJ:LX/038Y;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0, v12}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0HYe;->LIZ:LX/0C8m;

    invoke-static {v0, v10, v2, v6}, LX/0MUa;->LIZLLL(LX/0C8m;Ljava/util/List;LX/0Eoa;I)V

    iget-object v0, v7, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIILJJIL()LX/0McE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0McE;->LIZLLL(LX/0Eoa;)V

    iget-object v0, v7, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CLJ;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v7, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "save message success, svrId "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", self "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/bytedance/im/core/proto/MessageBody;->sender:Ljava/lang/Long;

    iget-object v0, v7, LX/0HYe;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v10

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v10

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    :goto_f
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appId "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/MessageBody;->app_id:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v8, v5, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_c

    :cond_1b
    const/4 v0, 0x0

    goto :goto_f

    :cond_1c
    const/4 v0, 0x0

    goto :goto_e

    :cond_1d
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v8

    if-eqz v9, :cond_1e

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cross-region recovery telemetry"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v5, LX/0uUG;

    invoke-direct {v5, v7, v2, v12}, LX/0uUG;-><init>(LX/0HYe;LX/0Eoa;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "region metadata"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0uUL;

    invoke-direct {v5, v7, v10, v2, v6}, LX/0uUL;-><init>(LX/0HYe;Ljava/util/List;LX/0Eoa;I)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "media availability"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0uUO;

    invoke-direct {v5, v7, v2}, LX/0uUO;-><init>(LX/0HYe;LX/0Eoa;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "media refresh"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0uUN;

    invoke-direct {v5, v7, v2}, LX/0uUN;-><init>(LX/0HYe;LX/0Eoa;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "sending waiter"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0uUM;

    invoke-direct {v5, v7, v2, v3, v4}, LX/0uUM;-><init>(LX/0HYe;LX/0Eoa;LX/03KJ;Lcom/bytedance/im/core/proto/MessageBody;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "success log"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0dVd;

    invoke-direct {v0, v4, v1}, LX/0dVd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    new-instance v0, LX/0dVe;

    invoke-direct {v0, v6}, LX/0dVe;-><init>(Ljava/util/List;)V

    invoke-virtual {v13, v0}, LX/0nGS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_20
    iget-object v0, v7, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "saveOrHandleWithBadgeInfo save not enable: body msgId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, LX/0uUm;->MSG_NOT_ENABLED:LX/0uUm;

    invoke-static {v4}, LX/0KA7;->LIZJ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v4}, LX/0KA8;->LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v9, 0x0

    :goto_11
    new-instance v4, LX/0Maa;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x60

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v12}, LX/0Maa;-><init>(LX/0MaY;LX/0Eoa;ZLX/0MoY;ZLX/0Mcc;Lcom/bytedance/im/core/proto/MessageBody;I)V

    return-object v4

    :cond_21
    const/4 v9, 0x1

    goto :goto_11
.end method

.method public final LJI(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JILX/0HmI;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "LX/0HmI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0Maa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p11

    move-object/from16 v9, p2

    move-object/from16 v2, p4

    move-object/from16 v33, p9

    move-wide/from16 v14, p6

    move/from16 v44, p3

    move-object/from16 v7, p5

    move/from16 v32, p8

    instance-of v0, v6, LX/0uUK;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2f

    move-object v0, v6

    check-cast v0, LX/0uUK;

    iget v4, v0, LX/0uUK;->LLJLL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_2f

    sub-int/2addr v4, v3

    iput v4, v0, LX/0uUK;->LLJLL:I

    :goto_0
    iget-object v11, v0, LX/0uUK;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v18

    iget v4, v0, LX/0uUK;->LLJLL:I

    const-string v41, ""

    const/4 v3, 0x2

    const-string v19, "SaveMessageBodyToDBUseCase"

    const/4 v1, 0x1

    if-eqz v4, :cond_1e

    if-eq v4, v1, :cond_21

    if-ne v4, v3, :cond_31

    iget v1, v0, LX/0uUK;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v32, v1

    iget v1, v0, LX/0uUK;->LLJJL:I

    move/from16 v44, v1

    iget-object v9, v0, LX/0uUK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v0, LX/0uUK;->LLJJIJI:Ljava/lang/Object;

    iget-object v7, v0, LX/0uUK;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iput-object v7, v0, LX/0uUK;->LL:Ljava/lang/Object;

    iput-object v8, v0, LX/0uUK;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v0, LX/0uUK;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0uUK;->LLJJIJIL:LX/0HmI;

    iput-object v2, v0, LX/0uUK;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/0uUK;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/0uUK;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/0uUK;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/0uUK;->LLJJJJLIIL:Lcom/bytedance/im/core/proto/MessageBody;

    move/from16 v2, v44

    iput v2, v0, LX/0uUK;->LLJJL:I

    move/from16 v2, v32

    iput v2, v0, LX/0uUK;->LLJJLIIIJLLLLLLLZ:I

    const/4 v2, 0x2

    iput v2, v0, LX/0uUK;->LLJLL:I

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0uUH;

    iget-boolean v2, v2, LX/0uUH;->LIZIZ:Z

    if-eqz v2, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uUH;

    iget-object v2, v2, LX/0uUH;->LIZ:LX/0Eoa;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v2, v5, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "notifyObservers, new msg list size: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x4

    move-object/from16 v2, v19

    invoke-static {v11, v2, v4, v3}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v5, LX/0HYe;->LJII:LX/0CLG;

    new-instance v3, LX/0MVJ;

    invoke-direct {v3}, LX/0MVJ;-><init>()V

    move/from16 v2, v44

    invoke-virtual {v4, v1, v10, v2, v3}, LX/0CLG;->LJJII(Ljava/lang/String;Ljava/util/List;ILX/0MVJ;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0uUH;

    iget-boolean v2, v2, LX/0uUH;->LIZIZ:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uUH;

    iget-object v2, v2, LX/0uUH;->LIZ:LX/0Eoa;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v2, v5, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "notifyObservers, old msg list size: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x4

    move-object/from16 v2, v19

    invoke-static {v11, v2, v4, v3}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v11, v5, LX/0HYe;->LJII:LX/0CLG;

    new-instance v2, LX/0FTn;

    invoke-direct {v2, v7}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    move-object v12, v2

    move-object v13, v1

    move-object v14, v10

    move/from16 v16, v44

    invoke-virtual/range {v11 .. v16}, LX/0CLG;->LJJIL(LX/0FTn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0uUH;

    iget-boolean v2, v3, LX/0uUH;->LIZIZ:Z

    if-nez v2, :cond_7

    iget-object v2, v3, LX/0uUH;->LIZ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getSvrStatus()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_7

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uUH;

    iget-object v3, v5, LX/0HYe;->LJII:LX/0CLG;

    iget-object v2, v2, LX/0uUH;->LIZ:LX/0Eoa;

    invoke-virtual {v3, v2}, LX/0CLG;->LJJIJIIJI(LX/0Eoa;)V

    goto :goto_7

    :cond_9
    iget-object v2, v5, LX/0HYe;->LJIIIIZZ:LX/0CMQ;

    invoke-interface {v2, v1}, LX/0CMQ;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0uUH;

    iget-boolean v3, v4, LX/0uUH;->LIZIZ:Z

    if-nez v3, :cond_a

    iget-object v3, v4, LX/0uUH;->LIZ:LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getSvrStatus()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_a

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uUH;

    iget-object v3, v3, LX/0uUH;->LIZ:LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v10}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1b

    const/4 v4, 0x0

    :cond_e
    :goto_a
    check-cast v4, LX/0uUH;

    if-eqz v4, :cond_1a

    iget-object v3, v4, LX/0uUH;->LIZ:LX/0Eoa;

    :goto_b
    iget-object v4, v5, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v11

    invoke-interface {v11}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v11

    invoke-interface {v11}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v12

    invoke-interface {v12}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v11

    invoke-virtual {v11, v1}, LX/0FoF;->LJJIJLIJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v31

    if-nez v2, :cond_16

    if-nez v31, :cond_14

    if-nez v3, :cond_15

    :cond_f
    :goto_c
    iget-object v3, v5, LX/0HYe;->LJIIIZ:LX/0CMS;

    const/4 v1, 0x2

    invoke-interface {v3, v1, v2}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getContentReadIndex()J

    move-result-wide v3

    :goto_d
    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_11

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    :goto_e
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    move-object/from16 v1, v18

    if-ne v2, v1, :cond_0

    return-object v18

    :cond_11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uUH;

    iget-object v1, v1, LX/0uUH;->LIZ:LX/0Eoa;

    invoke-static {v1, v3, v4}, LX/0MbN;->LJ(LX/0Eoa;J)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v3, v5, LX/0HYe;->LJIIIZ:LX/0CMS;

    const/16 v1, 0x13

    invoke-interface {v3, v1, v2}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_e

    :cond_13
    const-wide/16 v3, 0x0

    goto :goto_d

    :cond_14
    move-object/from16 v3, v31

    :cond_15
    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "conv not found locally "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x4

    move-object/from16 v10, v19

    invoke-static {v13, v10, v12, v11}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v23

    invoke-virtual {v3}, LX/0Eoa;->getConversationType()I

    move-result v25

    invoke-virtual {v3}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v26

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v20, v4

    move/from16 v21, v32

    move-object/from16 v22, v1

    invoke-static/range {v20 .. v31}, LX/0KVr;->LJIL(LX/0C8m;ILjava/lang/String;JIJIJLX/0Eoa;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v4

    invoke-interface {v4}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v4

    invoke-interface {v4}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v10

    invoke-virtual {v3}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v12

    invoke-virtual {v3}, LX/0Eoa;->getConversationType()I

    move-result v16

    invoke-virtual {v3}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v14

    move/from16 v11, v32

    move-object/from16 v17, v1

    invoke-virtual/range {v10 .. v17}, LX/0CLJ;->LIZ(IJJILjava/lang/String;)V

    goto/16 :goto_c

    :cond_16
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->removeMentionMessage(Ljava/lang/String;)Z

    goto :goto_f

    :cond_17
    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessageUuid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    const/4 v3, 0x1

    if-ne v11, v3, :cond_18

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->clearLastShowMessage()V

    :cond_18
    if-nez v31, :cond_19

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    const-string v40, "process_msg_body_use_case"

    const/16 v42, 0x1

    const/16 v43, 0x0

    move-object/from16 v38, v2

    move-object/from16 v39, v4

    invoke-static/range {v38 .. v43}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    invoke-interface {v12}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0Fhz;->LJJJLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    goto/16 :goto_c

    :cond_19
    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string/jumbo v3, "sync update conv "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " last msg "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v31 .. v31}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x4

    move-object/from16 v1, v19

    invoke-static {v11, v1, v10, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v10, -0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "process_msg_body_use_case"

    const-string v16, ""

    move-object/from16 v12, v31

    move-object v10, v4

    move-object v11, v2

    invoke-static/range {v10 .. v16}, LX/0MkA;->LJFF(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_c

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    move-object v3, v4

    check-cast v3, LX/0uUH;

    iget-object v3, v3, LX/0uUH;->LIZ:LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v14

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/0uUH;

    iget-object v3, v3, LX/0uUH;->LIZ:LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v11

    cmp-long v3, v14, v11

    if-gez v3, :cond_1d

    move-object v4, v13

    move-wide v14, v11

    :cond_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_a

    :cond_1e
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v1, "saveNormalMsgListAndNotify, msg list size: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x4

    move-object/from16 v1, v19

    invoke-static {v6, v1, v4, v3}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v3, "s:get_msg_log_id"

    move-object/from16 v6, p10

    if-eqz v6, :cond_1f

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_1f
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :cond_20
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/proto/MessageBody;

    iput-object v9, v0, LX/0uUK;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/0uUK;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/0uUK;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v10, v33

    iput-object v10, v0, LX/0uUK;->LLJJIJIL:LX/0HmI;

    iput-object v8, v0, LX/0uUK;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v0, LX/0uUK;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0uUK;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v0, LX/0uUK;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0uUK;->LLJJJJLIIL:Lcom/bytedance/im/core/proto/MessageBody;

    move/from16 v10, v44

    iput v10, v0, LX/0uUK;->LLJJL:I

    iput-wide v14, v0, LX/0uUK;->LLJL:J

    move/from16 v10, v32

    iput v10, v0, LX/0uUK;->LLJJLIIIJLLLLLLLZ:I

    const/4 v10, 0x1

    iput v10, v0, LX/0uUK;->LLJLL:I

    const/16 v26, 0x10

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move/from16 v23, v44

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v26}, LX/0HYe;->LIZLLL(LX/0HYe;Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;LX/03z6;I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v18

    if-ne v11, v10, :cond_22

    return-object v18

    :cond_21
    iget v1, v0, LX/0uUK;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v32, v1

    iget-wide v14, v0, LX/0uUK;->LLJL:J

    iget v1, v0, LX/0uUK;->LLJJL:I

    move/from16 v44, v1

    iget-object v3, v0, LX/0uUK;->LLJJJJLIIL:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v6, v0, LX/0uUK;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v1, v0, LX/0uUK;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v4, v0, LX/0uUK;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v0, LX/0uUK;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v0, LX/0uUK;->LLJJIJIL:LX/0HmI;

    move-object/from16 v33, v2

    iget-object v7, v0, LX/0uUK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, LX/0uUK;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v0, LX/0uUK;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, LX/0Maa;

    iget-object v12, v11, LX/0Maa;->LIZ:LX/0MaY;

    sget-object v10, LX/0MaZ;->LL:LX/0MaZ;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23

    iget-object v13, v11, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v13, :cond_23

    new-instance v12, LX/0uUH;

    iget-boolean v10, v11, LX/0Maa;->LIZJ:Z

    invoke-direct {v12, v13, v10}, LX/0uUH;-><init>(LX/0Eoa;Z)V

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v10, v11, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v10, :cond_24

    invoke-virtual {v10}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_25

    :cond_24
    move-object/from16 v25, v41

    :cond_25
    iget-object v10, v11, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v10, :cond_29

    invoke-virtual {v10}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v16

    :goto_11
    iget-object v12, v11, LX/0Maa;->LIZLLL:LX/0MoY;

    invoke-static {v11}, LX/0Mab;->LIZ(LX/0Maa;)LX/0Mac;

    move-result-object v35

    iget-boolean v11, v11, LX/0Maa;->LIZJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-object v10, v5, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v10}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v10

    invoke-interface {v10}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v10

    invoke-interface {v10}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v20

    sub-long v21, v23, v14

    sub-long v23, v23, v16

    iget-object v10, v3, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    :goto_12
    iget-object v10, v3, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    if-eqz v10, :cond_27

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v28

    :goto_13
    iget-object v3, v3, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    if-nez v3, :cond_26

    move-object/from16 v3, v41

    :cond_26
    const-string v37, ""

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v12

    move/from16 v36, v11

    invoke-virtual/range {v20 .. v40}, LX/0COe;->LIZLLL(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0HmI;LX/0MoY;LX/0Mac;ZLjava/lang/String;JZ)V

    goto/16 :goto_10

    :cond_27
    const/16 v28, 0x0

    goto :goto_13

    :cond_28
    const-wide/16 v26, 0x0

    goto :goto_12

    :cond_29
    iget-object v10, v3, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    if-eqz v10, :cond_2a

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_11

    :cond_2a
    const-wide/16 v16, 0x0

    goto :goto_11

    :cond_2b
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uUH;

    iget-object v1, v3, LX/0uUH;->LIZ:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2c

    move-object/from16 v2, v41

    :cond_2c
    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_1

    :cond_2f
    new-instance v0, LX/0uUK;

    invoke-direct {v0, v5, v6}, LX/0uUK;-><init>(LX/0HYe;LX/03z4;)V

    goto/16 :goto_0

    :cond_30
    return-object v8

    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(Lcom/bytedance/im/core/proto/MessageBody;ILX/0Maa;)V
    .locals 8

    iget-object v1, p3, LX/0Maa;->LIZIZ:LX/0Eoa;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->thread_info:Lcom/bytedance/im/core/proto/ThreadInfo;

    if-nez v0, :cond_0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0Eoa;->isRootMessage()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_9

    :cond_0
    iget-object v2, p3, LX/0Maa;->LIZ:LX/0MaY;

    instance-of v0, v2, LX/0uUm;

    if-eqz v0, :cond_8

    check-cast v2, LX/0uUm;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "receive.persist conversation="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msgId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " uuid="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threadType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->thread_info:Lcom/bytedance/im/core/proto/ThreadInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ThreadInfo;->type:LX/0GIi;

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " threadShortId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->thread_info:Lcom/bytedance/im/core/proto/ThreadInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ThreadInfo;->thread_id:Ljava/lang/Long;

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isNew="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p3, LX/0Maa;->LIZJ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " root="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Eoa;->isRootMessage()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " replies="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Eoa;->getThreadSummary()LX/0Iyh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Iyh;->replyCount:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " unread="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Eoa;->getThreadSummary()LX/0Iyh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Iyh;->unreadCount:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ThreadTrace.ProcessMessageBodyUseCase"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_6

    :cond_3
    move-object v0, v2

    goto :goto_5

    :cond_4
    move-object v0, v2

    goto :goto_4

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto/16 :goto_2

    :cond_7
    move-object v0, v2

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_9
    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-static {v0}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    return-void
.end method
