.class public final LX/0ui3;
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
.field public final synthetic LIZ:LX/0ui4;

.field public final synthetic LIZIZ:LX/0Eoa;

.field public final synthetic LIZJ:LX/0HVz;


# direct methods
.method public constructor <init>(LX/0ui4;LX/0Eoa;LX/0HVz;)V
    .locals 0

    iput-object p1, p0, LX/0ui3;->LIZ:LX/0ui4;

    iput-object p2, p0, LX/0ui3;->LIZIZ:LX/0Eoa;

    iput-object p3, p0, LX/0ui3;->LIZJ:LX/0HVz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onGetModifyPropertyMsg add fail cause:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ui3;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",error:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    check-cast v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMute()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ui3;->LIZ:LX/0ui4;

    iget-object v0, v0, LX/0ui4;->LIZ:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0uhx;

    iget-object v1, v0, LX/0uhx;->LIZIZ:LX/0ui2;

    sget-object v0, LX/0ui2;->ADD:LX/0ui2;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uhx;

    iget-object v0, v0, LX/0uhx;->LIZ:LX/0uhz;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onGetModifyPropertyMsg start:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ui3;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0ui3;->LIZJ:LX/0HVz;

    iget-object v2, v0, LX/0HVz;->LIZLLL:LX/0HW8;

    const-string v1, "try_enqueue_modify_property"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0HW8;->LIZ(LX/0HW8;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0ui3;->LIZJ:LX/0HVz;

    iget-object v0, v0, LX/0HVz;->LJI:LX/0HWB;

    invoke-interface {v0, v3}, LX/0HWB;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ui3;->LIZJ:LX/0HVz;

    iget-object v2, v0, LX/0HVz;->LIZLLL:LX/0HW8;

    const-string v1, "discard_modify_property"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0HW8;->LIZ(LX/0HW8;Ljava/lang/String;Z)V

    return-void

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v3, LX/0ui7;

    iget-object v5, p0, LX/0ui3;->LIZJ:LX/0HVz;

    iget-object v6, p0, LX/0ui3;->LIZIZ:LX/0Eoa;

    invoke-direct/range {v3 .. v8}, LX/0ui7;-><init>(Ljava/util/List;LX/0HVz;LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void
.end method
