.class public final LX/0zB2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;LX/0Pqj;)V
    .locals 11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    move-object v6, p0

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    :goto_0
    invoke-static {}, LX/0TKi;->LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    move-result-object v1

    move-object v3, p1

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    const-string v9, "effect_first_panel"

    const/4 v7, 0x0

    new-instance v0, LX/0aKD;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, LX/0aKD;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/0Pqj;Landroidx/fragment/app/Fragment;JLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V

    const/4 v10, 0x0

    const/16 p2, 0xe

    move-object p0, v7

    move-object p1, v0

    invoke-static/range {v8 .. v13}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
