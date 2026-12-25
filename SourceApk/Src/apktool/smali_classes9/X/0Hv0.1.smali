.class public final LX/0Hv0;
.super LX/0Fei;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Fei<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public LJ:Z

.field public LJFF:J

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Lcom/bytedance/im/core/proto/RequestBody;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0Hv0;-><init>(LX/0C8m;LX/0CIU;Z)V

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0CIU;Z)V
    .locals 1

    if-eqz p3, :cond_0

    sget-object v0, LX/0HLt;->DELETE_STRANGER_MESSAGE:LX/0HLt;

    :goto_0
    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, LX/0Fei;-><init>(LX/0C8m;ILX/0CIU;)V

    iput-boolean p3, p0, LX/0Hv0;->LJ:Z

    return-void

    :cond_0
    sget-object v0, LX/0HLt;->DELETE_MESSAGE:LX/0HLt;

    goto :goto_0
.end method


# virtual methods
.method public final LJII(LX/0Hq3;LX/0HyX;)V
    .locals 3

    invoke-virtual {p1}, LX/0Hq3;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Hv0;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hv0;->LJIIIIZZ:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/RequestBody;->delete_stranger_message_body:Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;->server_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZLLL()LX/0HPb;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;->server_message_id:Ljava/lang/Long;

    iget-object v2, v1, LX/0HPb;->LIZIZ:LX/0HPf;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0HPf;->LIZ(J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Hv0;->LJIIIIZZ:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/RequestBody;->delete_message_body:Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;->message_id:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZLLL()LX/0HPb;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;->message_id:Ljava/lang/Long;

    iget-object v2, v1, LX/0HPb;->LIZIZ:LX/0HPf;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0HPf;->LIZ(J)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Hv0;->LJIIZILJ()V

    return-void
.end method

.method public final LJIIIIZZ(LX/0Hq3;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI(JLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v4, LX/0uQZ;

    move-object v9, p4

    move-object v6, p3

    move-wide v7, p1

    invoke-direct/range {v4 .. v9}, LX/0uQZ;-><init>(LX/0Hv0;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v2, v0, LX/0C9P;->LJIIIZ:LX/0C9c;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v1, v2}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method

.method public final LJIIL(IJJILjava/lang/String;)V
    .locals 3

    iput p1, p0, LX/0Hv0;->LJII:I

    iget-boolean v0, p0, LX/0Hv0;->LJ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0lb1;

    invoke-direct {v1}, LX/0lb1;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0lb1;->LJ:Ljava/lang/Long;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0lb1;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0lb1;->LIZIZ()Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJJJ:Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v0

    iput-object v0, p0, LX/0Hv0;->LJIIIIZZ:Lcom/bytedance/im/core/proto/RequestBody;

    :goto_0
    invoke-virtual {p0}, LX/0Hv0;->LJIIZILJ()V

    iget-object v2, p0, LX/0Hv0;->LJIIIIZZ:Lcom/bytedance/im/core/proto/RequestBody;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void

    :cond_0
    new-instance v1, LX/0laV;

    invoke-direct {v1}, LX/0laV;-><init>()V

    iput-object p7, v1, LX/0laV;->LIZLLL:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0laV;->LJ:Ljava/lang/Long;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0laV;->LJFF:Ljava/lang/Integer;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0laV;->LJI:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0laV;->LIZIZ()Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJIJIIJI:Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v0

    iput-object v0, p0, LX/0Hv0;->LJIIIIZZ:Lcom/bytedance/im/core/proto/RequestBody;

    goto :goto_0
.end method

.method public final LJIILIIL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 2

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJIILJJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStranger()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CMS;->LJJJJIZL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0, p1}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method

.method public final LJIILL(LX/0Eoa;LX/0Hok;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v3, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "ref_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p2}, LX/0G7N;->LJI(LX/0C8m;Ljava/lang/String;LX/0Hok;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 5

    invoke-virtual {p0, p2}, LX/0Hv0;->LJIILIIL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0Eoa;->isMention(J)Z

    move-result v0

    if-nez v3, :cond_2

    if-nez v0, :cond_3

    return-object v4

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0FoF;->LJJIJLIJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v1

    iget-object v0, p0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Fhz;->LJJLIIIJJIZ(LX/0Eoa;)Z

    :cond_3
    iget-object v0, p0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, p2, v2}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()V
    .locals 4

    iget-object v1, p0, LX/0Hv0;->LJIIIIZZ:Lcom/bytedance/im/core/proto/RequestBody;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Hv0;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, Lcom/bytedance/im/core/proto/RequestBody;->delete_stranger_message_body:Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;->server_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZLLL()LX/0HPb;

    move-result-object v0

    iget v2, p0, LX/0Hv0;->LJII:I

    iget-object v1, v3, Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;->server_message_id:Ljava/lang/Long;

    iget-object v0, v0, LX/0HPb;->LIZIZ:LX/0HPf;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1, v3}, LX/0HPf;->LIZJ(ILjava/lang/Long;Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v1, Lcom/bytedance/im/core/proto/RequestBody;->delete_message_body:Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;->message_id:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZLLL()LX/0HPb;

    move-result-object v0

    iget v2, p0, LX/0Hv0;->LJII:I

    iget-object v1, v3, Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;->message_id:Ljava/lang/Long;

    iget-object v0, v0, LX/0HPb;->LIZIZ:LX/0HPf;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1, v3}, LX/0HPf;->LIZIZ(ILjava/lang/Long;Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;)V

    return-void
.end method

.method public final LJIJ(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v2, p0

    iget-object v0, v2, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getUid()J

    move-result-wide v3

    iget-object v0, v2, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    new-instance v1, LX/0uQa;

    move-object v6, p6

    move-wide v7, p3

    move-object v5, p5

    invoke-direct/range {v1 .. v8}, LX/0uQa;-><init>(LX/0Hv0;JLjava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v0, LX/0HLl;->LL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
