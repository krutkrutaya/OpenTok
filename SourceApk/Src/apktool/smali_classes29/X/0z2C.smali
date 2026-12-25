.class public final LX/0z2C;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final synthetic LLJJIJIIJIL:LX/0TYY;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0z2C;->LL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iput-object p2, p0, LX/0z2C;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object p3, p0, LX/0z2C;->LLJJIJIIJIL:LX/0TYY;

    iput-boolean p4, p0, LX/0z2C;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0z2C;->LLJJJ:Z

    iput-boolean p6, p0, LX/0z2C;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/0z2C;->LL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v4, p0, LX/0z2C;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v1, p0, LX/0z2C;->LLJJIJIIJIL:LX/0TYY;

    iget-boolean v6, p0, LX/0z2C;->LLJJIJIL:Z

    iget-boolean v7, p0, LX/0z2C;->LLJJJ:Z

    iget-boolean v8, p0, LX/0z2C;->LLJJJIL:Z

    invoke-virtual {v2, v4}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->Na3(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v4, v2, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v0, LX/0z2D;

    invoke-direct {v0, v2, v1, v4}, LX/0z2D;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/0TYY;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v3, v2, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LL:LX/0TLE;

    if-eqz v3, :cond_0

    new-instance v5, LX/0z0B;

    invoke-direct {v5, v0, v2, v4}, LX/0z0B;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v8}, LX/0TLE;->LJIILL(Ljava/lang/Object;Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;ZZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ta3()V

    goto :goto_0
.end method
