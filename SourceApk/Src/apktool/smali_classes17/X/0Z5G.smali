.class public final LX/0Z5G;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.topeffect.LiveTopStickerEffectWidget$playEffect$1"
    f = "LiveTopStickerEffectWidget.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage$StickerEffectModel;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage$StickerEffectModel;Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage$StickerEffectModel;",
            "Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;",
            "Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;",
            "LX/03z4<",
            "-",
            "LX/0Z5G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z5G;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage$StickerEffectModel;

    iput-object p2, p0, LX/0Z5G;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;

    iput-object p3, p0, LX/0Z5G;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0Z5G;

    iget-object v2, p0, LX/0Z5G;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage$StickerEffectModel;

    iget-object v1, p0, LX/0Z5G;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;

    iget-object v0, p0, LX/0Z5G;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Z5G;-><init>(Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage$StickerEffectModel;Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0Z5G;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    const-string v5, "LiveTopStickerEffectWidget@b002.playEffect$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0Z5G;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Z5G;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;

    iget-object v0, p0, LX/0Z5G;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;->N(Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;)V

    iget-object v0, p0, LX/0Z5G;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iget-object v0, p0, LX/0Z5G;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage$StickerEffectModel;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "panel_name"

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage$StickerEffectModel;->panelType:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Z5G;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, p0, LX/0Z5G;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage$StickerEffectModel;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage$StickerEffectModel;->duration:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0}, LX/0TA1;->onMessageFinish()V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectController()LX/0Tyj;

    move-result-object v6

    iget-object v2, p0, LX/0Z5G;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage$StickerEffectModel;

    iget-object v7, v2, Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage$StickerEffectModel;->resourceId:Ljava/lang/String;

    iget-object v8, v2, Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage$StickerEffectModel;->panelType:Ljava/lang/String;

    const-string v9, ""

    new-instance v10, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    iget-object v1, p0, LX/0Z5G;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;

    const/16 v0, 0x1a

    invoke-direct {v10, v1, v2, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Lcom/bytedance/android/livesdk/topeffect/LiveTopStickerEffectWidget;Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage$StickerEffectModel;I)V

    const/16 v0, 0x76

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v11

    const/4 v12, 0x0

    iput v4, p0, LX/0Z5G;->LL:I

    const/4 v13, 0x0

    const/16 p1, 0xe0

    move v14, v13

    invoke-static/range {v6 .. v16}, LX/0g37;->LIZ(LX/0Tyj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLX/03z4;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
