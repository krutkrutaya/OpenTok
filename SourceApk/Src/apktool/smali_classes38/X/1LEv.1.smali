.class public final LX/1LEv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1LFG;

.field public final synthetic LLJJIJI:LX/0SG7;


# direct methods
.method public constructor <init>(LX/1LFG;LX/0SG7;)V
    .locals 0

    iput-object p1, p0, LX/1LEv;->LL:LX/1LFG;

    iput-object p2, p0, LX/1LEv;->LLJJIJI:LX/0SG7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/1LEv;->LL:LX/1LFG;

    iget-object v0, v0, LX/1LFG;->LIZ:LX/1LFL;

    sget-object v1, LX/1LFK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_11

    iget-object v3, p0, LX/1LEv;->LLJJIJI:LX/0SG7;

    iget-object v0, p0, LX/1LEv;->LL:LX/1LFG;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, LX/1LFG;->LIZIZ:LX/1LEy;

    instance-of v0, v6, LX/1LEU;

    if-eqz v0, :cond_0

    check-cast v6, LX/1LEU;

    if-eqz v6, :cond_0

    iget-object v2, v3, LX/0SG7;->LLJJL:Ljava/util/Map;

    iget-object v0, v6, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SG3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SG3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->customPayload:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/1LEy;->LJIJJLI(Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0SG7;->LJFF()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1LEv;->LLJJIJI:LX/0SG7;

    iget-object v3, v0, LX/0SG7;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Process short touch completed, operation = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LEv;->LL:LX/1LFG;

    iget-object v0, v0, LX/1LFG;->LIZ:LX/1LFL;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LEv;->LL:LX/1LFG;

    iget-object v0, v0, LX/1LFG;->LIZIZ:LX/1LEy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, v3, LX/0SG7;->LLJJJIL:LX/0SqG;

    if-eqz v4, :cond_0

    iget-object v5, v3, LX/0SG7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v7, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x8e

    invoke-direct {v7, v3, v6, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/0SG7;LX/1LEU;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x8f

    invoke-direct {v8, v3, v6, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/0SG7;LX/1LEU;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0xa0

    invoke-direct {v9, v3, v6, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0SG7;LX/1LEU;I)V

    invoke-virtual/range {v4 .. v9}, LX/0SqG;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1LEy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/1LEv;->LLJJIJI:LX/0SG7;

    iget-object v0, p0, LX/1LEv;->LL:LX/1LFG;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LX/1LFG;->LIZIZ:LX/1LEy;

    if-eqz v4, :cond_a

    iget-object v0, v5, LX/0SG7;->LLJJLIIIJLLLLLLLZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    :cond_4
    :goto_1
    iget-object v3, v5, LX/0SG7;->LLJJJJ:LX/0SqO;

    if-eqz v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "remove short touch: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ShortTouchCardShowManager"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1LF0;->STOP:LX/1LF0;

    invoke-virtual {v4, v0}, LX/1LEy;->LJIL(LX/1LF0;)V

    sget-object v0, LX/1LF0;->DESTROY:LX/1LF0;

    invoke-virtual {v4, v0}, LX/1LEy;->LJIL(LX/1LF0;)V

    iget-object v0, v3, LX/0SqO;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v5, LX/0SG7;->LLJJLIIIJLLLLLLLZ:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LEy;

    invoke-virtual {v0}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/1LEy;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    if-eqz v4, :cond_a

    if-nez v6, :cond_4

    iget-object v0, v5, LX/0SG7;->LLJJJJ:LX/0SqO;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0SqO;->LIZIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    goto :goto_1

    :cond_8
    if-eqz v6, :cond_9

    iget-object v2, v4, LX/1LEy;->LLJJIJIL:LX/1LF0;

    sget-object v0, LX/1LF0;->DESTROY:LX/1LF0;

    if-eq v2, v0, :cond_9

    invoke-virtual {v4}, LX/1LEy;->LJIILL()V

    :cond_9
    invoke-virtual {v5}, LX/0SG7;->LJFF()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, LX/0SG7;->LJFF()V

    goto/16 :goto_0

    :cond_b
    iget-object v3, p0, LX/1LEv;->LLJJIJI:LX/0SG7;

    iget-object v0, p0, LX/1LEv;->LL:LX/1LFG;

    iget-object v6, v0, LX/1LFG;->LIZIZ:LX/1LEy;

    if-nez v6, :cond_c

    invoke-virtual {v3}, LX/0SG7;->LJFF()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LX/1LEy;->LJIIZILJ()I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v2, :cond_d

    invoke-virtual {v3, v6}, LX/0SG7;->LIZLLL(LX/1LEy;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v3, LX/0SG7;->LLJJJJ:LX/0SqO;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, LX/0SqO;->LIZIZ(LX/1LEy;)V

    :cond_e
    iget-object v2, v3, LX/0SG7;->LLJJL:Ljava/util/Map;

    invoke-virtual {v6}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SG3;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0SG3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3}, LX/0SG7;->LJFF()V

    goto/16 :goto_0

    :cond_f
    iget-object v4, v3, LX/0SG7;->LLJJJIL:LX/0SqG;

    if-eqz v4, :cond_0

    iget-object v5, v3, LX/0SG7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v7, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x8d

    invoke-direct {v7, v3, v6, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/0SG7;LX/1LEy;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x47f

    invoke-direct {v8, v3, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/0SG7;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2f3

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/0SG7;I)V

    invoke-virtual/range {v4 .. v9}, LX/0SqG;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1LEy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v3, v6}, LX/0SG7;->LIZLLL(LX/1LEy;)V

    goto/16 :goto_0

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ShortTouchManager@c96e.processNextInQueue$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1LEv;->LIZ()V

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
