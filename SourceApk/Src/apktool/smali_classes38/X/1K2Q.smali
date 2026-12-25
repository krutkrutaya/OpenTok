.class public final LX/1K2Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1K1F;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1K7X;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:LX/1K2m;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:J

.field public final synthetic LLJLILLLLZIIL:J

.field public final synthetic LLJLL:LX/1K2q;

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1K1F;ZLX/1K7X;Ljava/lang/String;Ljava/lang/String;IZJJLX/1K2m;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JJJLX/1K2q;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, LX/1K2Q;->LL:LX/1K1F;

    iput-boolean p2, p0, LX/1K2Q;->LLJJIJI:Z

    iput-object p3, p0, LX/1K2Q;->LLJJIJIIJIL:LX/1K7X;

    iput-object p4, p0, LX/1K2Q;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1K2Q;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/1K2Q;->LLJJJIL:I

    iput-boolean p7, p0, LX/1K2Q;->LLJJJJ:Z

    iput-wide p8, p0, LX/1K2Q;->LLJJJJJIL:J

    iput-wide p10, p0, LX/1K2Q;->LLJJJJLIIL:J

    iput-object p12, p0, LX/1K2Q;->LLJJL:LX/1K2m;

    iput-object p13, p0, LX/1K2Q;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/1K2Q;->LLJL:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1K2Q;->LLJLIL:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/1K2Q;->LLJLILLLLZIIL:J

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1K2Q;->LLJLL:LX/1K2q;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1K2Q;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/1K2Q;->LLJLLL:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v10, p1

    const-string v16, "CoHostInviteListRepo@4a97.innerFetchUserListData$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v10, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v0, LX/0Typ;->LIZ:LX/0Tyq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/0Tyq;->LIZLLL(Lcom/bytedance/android/live/network/response/BaseResponse;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1K2Q;->LL:LX/1K1F;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/1K2N;->LIZIZ(LX/1K1F;Z)V

    iget-object v9, v10, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;

    iget-boolean v2, v0, LX/1K2Q;->LLJJIJI:Z

    iget-object v1, v0, LX/1K2Q;->LL:LX/1K1F;

    invoke-static {v9, v2, v1}, LX/1K2N;->LJIIIIZZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;ZLX/1K1F;)Z

    move-result v1

    const-string v4, " isRetryRequest:"

    const-string v5, " section:"

    const-string v6, " scene:"

    const-string v8, "CoHostInviteListRepo"

    if-eqz v9, :cond_7

    if-eqz v1, :cond_7

    iget-object v7, v0, LX/1K2Q;->LLJJIJIIJIL:LX/1K7X;

    if-eqz v7, :cond_0

    iget-object v2, v0, LX/1K2Q;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->rivalExtraInfos:Ljava/util/Map;

    invoke-virtual {v7, v2, v1}, LX/1K7X;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v0, LX/1K2Q;->LL:LX/1K1F;

    invoke-virtual {v1}, LX/1K1F;->getValue()I

    move-result v1

    invoke-static {v9, v1}, LX/1K2N;->LJIIIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;I)V

    sget-object v1, LX/1K2N;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    iget-object v13, v0, LX/1K2Q;->LL:LX/1K1F;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K2q;

    iget-object v1, v1, LX/1K2q;->LIZ:LX/1K1F;

    if-ne v1, v13, :cond_1

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/0304;->LJIJ()V

    throw v11

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "innerFetchUserListData success, source:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/1K2Q;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/1K2Q;->LLJJJIL:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1K2Q;->LL:LX/1K1F;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " nonPreloadCallbackCount:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isPreload:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/1K2Q;->LLJJJJ:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/1K2Q;->LLJJIJI:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    iget-wide v1, v0, LX/1K2Q;->LLJJJJJIL:J

    sub-long/2addr v5, v1

    if-nez v3, :cond_5

    iget-boolean v1, v0, LX/1K2Q;->LLJJJJ:Z

    if-eqz v1, :cond_5

    iget-wide v1, v0, LX/1K2Q;->LLJJJJLIIL:J

    const-wide/16 v11, 0x0

    cmp-long v3, v1, v11

    if-lez v3, :cond_5

    sget-object v2, LX/1K2N;->LIZLLL:Ljava/util/Map;

    iget-object v1, v0, LX/1K2Q;->LL:LX/1K1F;

    invoke-interface {v2, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/1K2N;->LJ:Ljava/util/Map;

    iget-object v2, v0, LX/1K2Q;->LL:LX/1K1F;

    iget-object v1, v0, LX/1K2Q;->LLJJL:LX/1K2m;

    iput-wide v5, v1, LX/1K2m;->LJII:J

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, LX/1K2Q;->LLJJJJLIIL:J

    iget-object v12, v0, LX/1K2Q;->LL:LX/1K1F;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "clearCachedResponseDelay section:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/1K2N;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v11, v12}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v8, LY/ARunnableS85S0100000_36_I1;

    const/16 v1, 0x11c

    invoke-direct {v8, v12, v1}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    add-long/2addr v1, v3

    invoke-static {v11, v8, v12, v1, v2}, LX/00fM;->LJJLL(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_5
    iget-object v8, v10, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra;

    iget-object v4, v10, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1K2Q;->LL:LX/1K1F;

    invoke-static {v10}, LX/1K2W;->LIZIZ(Lcom/bytedance/android/live/network/response/BaseResponse;)LX/1K2b;

    move-result-object v23

    sget-object v0, LX/1K2N;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K2q;

    iget-object v0, v0, LX/1K2q;->LIZ:LX/1K1F;

    if-ne v0, v3, :cond_6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K2q;

    move-wide v10, v5

    move-object/from16 v20, v4

    move-wide/from16 v21, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/1K2q;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;Ljava/lang/String;JLX/1K2b;)V

    move-wide v5, v10

    goto :goto_1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "innerFetchUserListData fail due to empty response, source:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1K2Q;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/1K2Q;->LLJJJIL:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1K2Q;->LL:LX/1K1F;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/1K2Q;->LLJJIJI:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/1K2Q;->LLJJIJI:Z

    if-eqz v1, :cond_8

    new-instance v1, LX/1K33;

    invoke-direct {v1}, LX/1K33;-><init>()V

    iget-object v0, v0, LX/1K2Q;->LL:LX/1K1F;

    invoke-static {v1, v0}, LX/1K2N;->LIZ(Ljava/lang/Throwable;LX/1K1F;)V

    goto :goto_2

    :cond_8
    iget-object v15, v0, LX/1K2Q;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v14, v0, LX/1K2Q;->LLJJJIL:I

    iget-wide v7, v0, LX/1K2Q;->LLJL:J

    iget-wide v5, v0, LX/1K2Q;->LLJLIL:J

    iget-wide v3, v0, LX/1K2Q;->LLJLILLLLZIIL:J

    iget-object v13, v0, LX/1K2Q;->LLJJJ:Ljava/lang/String;

    iget-object v12, v0, LX/1K2Q;->LLJLL:LX/1K2q;

    const/16 v32, 0x1

    iget-boolean v11, v0, LX/1K2Q;->LLJJJJ:Z

    iget-wide v1, v0, LX/1K2Q;->LLJJJJLIIL:J

    iget-object v10, v0, LX/1K2Q;->LL:LX/1K1F;

    iget-object v9, v0, LX/1K2Q;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v0, LX/1K2Q;->LLJLLL:Ljava/lang/Integer;

    move-wide/from16 v20, v5

    move-wide/from16 v22, v3

    move-wide/from16 v24, v1

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v28, v15

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v9

    move/from16 v33, v11

    move-wide/from16 v18, v7

    move/from16 v17, v14

    invoke-static/range {v17 .. v33}, LX/1K2N;->LJFF(IJJJJLX/1K2q;LX/1K1F;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_9
    sget-object v0, LX/1K2N;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x34d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1K1F;I)V

    invoke-static {v2, v1, v7}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    const-string v0, "callbackSuccess"

    invoke-static {v3, v0}, LX/1K2N;->LIZJ(LX/1K1F;Ljava/lang/String;)V

    :goto_2
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
