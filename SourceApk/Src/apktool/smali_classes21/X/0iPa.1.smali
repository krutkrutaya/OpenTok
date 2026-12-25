.class public final LX/0iPa;
.super LX/0iQa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0iCx;,
        LX/0iPj;
    }
.end annotation


# static fields
.field public static final LLJJIJIIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iPh;

    invoke-direct {v0}, LX/0iPh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0iPa;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0iQa;-><init>()V

    return-void
.end method

.method public static LIZJ()LX/0hwR;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getBoardsDisplayStateManager()LX/0hwR;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJ(LX/0iPa;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0iCx;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iPa;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0iQV;",
            ">;",
            "LX/0iCx;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0iQV;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0iQV;

    iget-boolean v0, p2, LX/0iCx;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0iQV;->setResult(Ljava/lang/Boolean;)V

    iget-object v1, p2, LX/0iCx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    invoke-interface {v2, p0}, LX/0iQV;->setReason(Ljava/lang/String;)V

    const-string v0, ""

    invoke-interface {p1, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(LX/0iQe;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iQe;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0iQV;",
            ">;",
            "LX/0B8O;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0B8O;->LYNX:LX/0B8O;

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eq p3, v0, :cond_0

    const-string v1, "Only Lynx platform is supported."

    const/4 v0, 0x4

    invoke-static {p2, v2, v1, v4, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0iPa;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0iPc;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0iPc;-><init>(LX/0iPa;LX/0iQe;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-interface {p1}, LX/0iQe;->getMode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x37b5077c

    const/4 v3, 0x1

    if-eq v1, v0, :cond_17

    const v0, 0x178a1

    if-eq v1, v0, :cond_6

    const v0, 0x5a3e508

    if-ne v1, v0, :cond_1c

    const-string v0, "check"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v2, LX/0iPf;

    invoke-direct {v2, p0, p2}, LX/0iPf;-><init>(LX/0iPa;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {}, LX/0iPi;->LIZ()Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    move-result-object v0

    const-string v3, "live_fest_2026"

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->getDisplayedBoard()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->templateId:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0iCx;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v0}, LX/0iCx;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/0iPf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0iPa;->LIZJ()LX/0hwR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0hwR;->LJIILLIIL()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hwY;

    :goto_1
    instance-of v0, v1, LX/0g8s;

    if-eqz v0, :cond_4

    check-cast v1, LX/0g8s;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0g8s;->LIZIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/Board;->templateId:Ljava/lang/String;

    :cond_4
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0iCx;

    invoke-direct {v0, v1}, LX/0iCx;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0iPf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    const-string v0, "add"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, LX/0iQe;->getBoard()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    new-instance v3, LX/0iPd;

    invoke-direct {v3, p0, p2}, LX/0iPd;-><init>(LX/0iPa;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYY;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_16

    :cond_8
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "board_item_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v6, v4

    :cond_9
    check-cast v6, Lorg/json/JSONArray;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v2, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :cond_b
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    new-instance v1, LX/0iCx;

    const-string v0, "invalid_board"

    invoke-direct {v1, v2, v0}, LX/0iCx;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0iPd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    :goto_3
    :try_start_1
    sget-object v1, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/model/Board;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v9, v4

    :cond_e
    check-cast v9, Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v9, :cond_c

    iget-object v8, v9, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    iget v1, v9, Lcom/bytedance/android/livesdk/model/Board;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    invoke-static {v9}, LX/0hlx;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v9}, LX/0hlx;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, LX/0iCv;

    invoke-direct {v1, v3}, LX/0iCv;-><init>(LX/0iPd;)V

    invoke-static {}, LX/0iPi;->LIZ()Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0iPa;->LIZJ()LX/0hwR;

    move-result-object v8

    if-nez v8, :cond_11

    new-instance v1, LX/0iCx;

    const-string v0, "render_failed"

    invoke-direct {v1, v2, v0}, LX/0iCx;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0iPd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    invoke-interface {v8}, LX/0hwR;->LJIILLIIL()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hwY;

    instance-of v0, v7, LX/0hwU;

    if-eqz v0, :cond_13

    move-object v0, v7

    check-cast v0, LX/0hwU;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0hwU;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v0, :cond_13

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_13

    invoke-interface {v8}, LX/0hwR;->LJIILLIIL()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0hwa;

    if-nez v0, :cond_12

    invoke-interface {v8}, LX/0hwR;->LJIILL()V

    :cond_12
    :goto_6
    new-instance v0, LX/0iCu;

    invoke-direct {v0, v3, v7, v8}, LX/0iCu;-><init>(LX/0iPd;LX/0hwY;LX/0hwR;)V

    invoke-interface {v8, v9, v0}, LX/0hwR;->LIZLLL(Lcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_13
    instance-of v0, v7, LX/0hwV;

    if-eqz v0, :cond_12

    invoke-interface {v8, v4, v4}, LX/0hwR;->LJIILIIL(Lcom/bytedance/android/livesdk/model/Board;Ljava/util/HashMap;)V

    goto :goto_6

    :cond_14
    invoke-interface {v0, v9, v1}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->previewBoard(Lcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_15
    new-instance v1, LX/0iCx;

    const-string v0, "board_not_appliable"

    invoke-direct {v1, v2, v0}, LX/0iCx;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0iPd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_16
    new-instance v1, LX/0iCx;

    const-string v0, "unsupported_context"

    invoke-direct {v1, v2, v0}, LX/0iCx;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0iPd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    const-string v0, "remove"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v2, LX/0iPe;

    invoke-direct {v2, p0, p2}, LX/0iPe;-><init>(LX/0iPa;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {}, LX/0iPi;->LIZ()Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/0iPa;->LIZJ()LX/0hwR;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/0hwR;->LJIILLIIL()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_7
    instance-of v0, v0, LX/0hwV;

    if-eqz v0, :cond_19

    invoke-interface {v1, v4, v4}, LX/0hwR;->LJIILIIL(Lcom/bytedance/android/livesdk/model/Board;Ljava/util/HashMap;)V

    :cond_18
    :goto_8
    new-instance v0, LX/0iCx;

    invoke-direct {v0, v3}, LX/0iCx;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0iPe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_19
    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/0hwR;->LJIILLIIL()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0hwa;

    if-nez v0, :cond_18

    invoke-interface {v1}, LX/0hwR;->LJIILL()V

    goto :goto_8

    :cond_1a
    move-object v0, v4

    goto :goto_7

    :cond_1b
    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->removeBoard()V

    new-instance v0, LX/0iCx;

    invoke-direct {v0, v3}, LX/0iCx;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0iPe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1c
    new-instance v1, LX/0iCx;

    const-string v0, "invalid_parameters"

    invoke-direct {v1, v2, v0}, LX/0iCx;-><init>(ZLjava/lang/String;)V

    invoke-static {p0, p2, v1}, LX/0iPa;->LJ(LX/0iPa;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0iCx;)V

    return-void
.end method

.method public final bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/0iQe;

    invoke-virtual {p0, p1, p2, p3}, LX/0iPa;->LIZLLL(LX/0iQe;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V

    return-void
.end method
