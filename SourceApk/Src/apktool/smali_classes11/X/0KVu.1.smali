.class public final LX/0KVu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0KVr;


# direct methods
.method public constructor <init>(LX/0KVr;Ljava/lang/String;IJIJ)V
    .locals 1

    iput-object p1, p0, LX/0KVu;->LLJJJJ:LX/0KVr;

    iput-object p2, p0, LX/0KVu;->LL:Ljava/lang/String;

    iput p3, p0, LX/0KVu;->LLJJIJI:I

    iput-wide p4, p0, LX/0KVu;->LLJJIJIIJIL:J

    iput p6, p0, LX/0KVu;->LLJJIJIL:I

    iput-wide p7, p0, LX/0KVu;->LLJJJ:J

    const/4 v0, 0x0

    iput v0, p0, LX/0KVu;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v2, p0, LX/0KVu;->LLJJJJ:LX/0KVr;

    iget-object v0, v2, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v0, p0, LX/0KVu;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    iput-object v0, v2, LX/0KVr;->LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0KVu;->LLJJJJ:LX/0KVr;

    iget-object v1, v0, LX/0KVr;->LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x4

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0KVu;->LLJJJJ:LX/0KVr;

    iget-object v1, v1, LX/0KVr;->LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v2

    sget v1, LX/0Fem;->LIZIZ:I

    if-ne v2, v1, :cond_0

    iget-object v1, p0, LX/0KVu;->LLJJJJ:LX/0KVr;

    iget-object v1, v1, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "conv is group chat and still temp: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0KVu;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GetConvInfo"

    invoke-static {v3, v1, v2, v0}, LX/0C8d;->LJIIZILJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0KVu;->LLJJJJ:LX/0KVr;

    iget-object v1, v2, LX/0Fei;->LIZJ:LX/0C8m;

    const/16 v0, -0x3f9

    invoke-static {v1, v0, v14}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0KVu;->LLJJJJ:LX/0KVr;

    iget-object v1, v2, LX/0KVr;->LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v1, :cond_1

    iget-object v3, v2, LX/0Fei;->LIZJ:LX/0C8m;

    iget v4, p0, LX/0KVu;->LLJJIJI:I

    iget-object v5, p0, LX/0KVu;->LL:Ljava/lang/String;

    iget-wide v6, p0, LX/0KVu;->LLJJIJIIJIL:J

    iget v8, p0, LX/0KVu;->LLJJIJIL:I

    iget-wide v9, p0, LX/0KVu;->LLJJJ:J

    iget v11, p0, LX/0KVu;->LLJJJIL:I

    const-wide/16 v12, 0x0

    invoke-static/range {v3 .. v14}, LX/0KVr;->LJIL(LX/0C8m;ILjava/lang/String;JIJIJLX/0Eoa;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    iput-object v1, v2, LX/0KVr;->LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :cond_1
    iget v4, p0, LX/0KVu;->LLJJIJI:I

    iget-object v1, p0, LX/0KVu;->LLJJJJ:LX/0KVr;

    iget-object v1, v1, LX/0KVr;->LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v4

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v5

    :goto_0
    new-instance v3, LX/0KX0;

    invoke-direct {v3}, LX/0KX0;-><init>()V

    iget-object v1, p0, LX/0KVu;->LL:Ljava/lang/String;

    iput-object v1, v3, LX/0KX0;->LIZLLL:Ljava/lang/String;

    iget-wide v1, p0, LX/0KVu;->LLJJIJIIJIL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/0KX0;->LJ:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/0KX0;->LJFF:Ljava/lang/Integer;

    iget-object v1, p0, LX/0KVu;->LLJJJJ:LX/0KVr;

    iget-object v5, v1, LX/0Fei;->LIZJ:LX/0C8m;

    iget-object v9, p0, LX/0KVu;->LL:Ljava/lang/String;

    invoke-static {v9}, LX/0KWN;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v10, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v5}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LIZ()LX/0CMh;

    move-result-object v2

    const-string v1, "s:member_regions_fetched_at"

    invoke-virtual {v2, v9, v1}, LX/0CMh;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0KWN;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_2
    iget v5, p0, LX/0KVu;->LLJJIJIL:I

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-interface {v5}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v1, v1, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v12, v1, LX/0C5W;->LJJIIZ:Z

    invoke-interface {v5}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v1, v1, LX/0C54;->LJJLI:LX/0C5W;

    iget-wide v5, v1, LX/0C5W;->LJJIIZI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v1, 0x3e8

    div-long/2addr v7, v1

    invoke-static/range {v5 .. v12}, LX/0KWN;->LIZJ(JJLjava/lang/String;JZ)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v3, LX/0KX0;->LJII:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v3}, LX/0KX0;->LIZIZ()Lcom/bytedance/im/core/proto/GetConversationInfoV2RequestBody;

    move-result-object v2

    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    iput-object v2, v1, LX/0HXG;->LJIJI:Lcom/bytedance/im/core/proto/GetConversationInfoV2RequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v6

    iget-object v5, p0, LX/0KVu;->LLJJJJ:LX/0KVr;

    const/4 v1, 0x5

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0KVu;->LL:Ljava/lang/String;

    aput-object v1, v3, v2

    iget-wide v1, p0, LX/0KVu;->LLJJIJIIJIL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v3, v1

    iget v1, p0, LX/0KVu;->LLJJIJIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v3, v1

    iget-wide v1, p0, LX/0KVu;->LLJJJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v3, v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-virtual {v5, v4, v6, v14, v3}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    iget-object v0, p0, LX/0KVu;->LLJJJJ:LX/0KVr;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    iget-object v1, p0, LX/0KVu;->LL:Ljava/lang/String;

    iget-object v0, v0, LX/0CLJ;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GetConversationInfoHandler@b454.get$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0KVu;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
