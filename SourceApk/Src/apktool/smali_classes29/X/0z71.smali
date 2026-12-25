.class public final LX/0z71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public final synthetic LJ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03KJ;LX/0IUC;Lcom/ss/android/ugc/effectmanager/EffectManager;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0z71;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0z71;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/0z71;->LIZJ:LX/03z4;

    iput-object p4, p0, LX/0z71;->LIZLLL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object p5, p0, LX/0z71;->LJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/0z71;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    iget-object v1, p0, LX/0z71;->LIZJ:LX/03z4;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0z71;->LIZ:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/0z71;->LIZIZ:LX/03KJ;

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v3}, LX/0TO0;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v9

    invoke-static {v9}, LX/0TO6;->LJIJJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMultiGuestShowStickerOnLowScoreDeviceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMultiGuestShowStickerOnLowScoreDeviceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMultiGuestShowStickerOnLowScoreDeviceSetting;->canShowBroadCastStickers()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz v9, :cond_3

    iget-object v6, v2, LX/0z71;->LIZ:Ljava/lang/String;

    iget-object v3, v2, LX/0z71;->LIZIZ:LX/03KJ;

    iget-object v8, v2, LX/0z71;->LIZJ:LX/03z4;

    iget-object v5, v2, LX/0z71;->LIZLLL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v4, v2, LX/0z71;->LJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v11, v2, LX/0z71;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0cUN;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v3, :cond_2

    new-array v0, v7, [Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    aput-object v3, v0, v15

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->downloadEffectList(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    :cond_2
    invoke-static {v9}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, LX/0TL1;->getChildren()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v13

    const-string v14, "effect_multi_guest_sticker"

    const/4 v12, 0x0

    new-instance v7, LX/0cUH;

    invoke-direct/range {v7 .. v12}, LX/0cUH;-><init>(LX/03z4;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/List;Ljava/lang/String;LX/03z4;)V

    const/16 v18, 0xe

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v2, LX/0z71;->LIZJ:LX/03z4;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v9}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    move-object v3, v1

    goto :goto_1

    :cond_8
    move-object v3, v1

    goto/16 :goto_0
.end method
