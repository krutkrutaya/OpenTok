.class public final LX/1c2y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iPI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;

.field public final synthetic LLJJIJI:LX/0sdN;

.field public final synthetic LLJJIJIIJIL:LX/1KyU;

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;LX/0sdN;LX/1KyU;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/1c2y;->LL:Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;

    iput-object p2, p0, LX/1c2y;->LLJJIJI:LX/0sdN;

    iput-object p3, p0, LX/1c2y;->LLJJIJIIJIL:LX/1KyU;

    iput-object p4, p0, LX/1c2y;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    if-ne v0, v3, :cond_0

    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    if-eq p1, v0, :cond_0

    iget-object v2, p0, LX/1c2y;->LL:Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;

    iget-object v1, p0, LX/1c2y;->LLJJIJI:LX/0sdN;

    iget-object v0, p0, LX/1c2y;->LLJJIJIIJIL:LX/1KyU;

    invoke-static {v2, v3, v1, v0, v3}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJII(LX/0Pr9;ILX/0sdN;LX/1KyU;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1c2y;->LLJJIJIL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    goto :goto_0
.end method
