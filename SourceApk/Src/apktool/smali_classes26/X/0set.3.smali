.class public final LX/0set;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/SharedEffect;

.field public final synthetic LLJJIJIIJIL:LX/0sdN;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1KyU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;Lcom/bytedance/android/livesdk/model/SharedEffect;LX/0sdN;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;",
            "Lcom/bytedance/android/livesdk/model/SharedEffect;",
            "LX/0sdN;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/03KJ<",
            "LX/1KyU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0set;->LL:Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;

    iput-object p2, p0, LX/0set;->LLJJIJI:Lcom/bytedance/android/livesdk/model/SharedEffect;

    iput-object p3, p0, LX/0set;->LLJJIJIIJIL:LX/0sdN;

    iput-object p4, p0, LX/0set;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0set;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/0set;->LLJJJIL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0set;->LL:Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLI:LX/0scj;

    iget v1, v0, LX/0scj;->LJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0set;->LL:Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;

    iget-object v0, p0, LX/0set;->LLJJIJI:Lcom/bytedance/android/livesdk/model/SharedEffect;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SharedEffect;->backupResourceId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LJJLIIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v4

    iget-object v0, p0, LX/0set;->LL:Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLI:LX/0scj;

    iget-object v1, v0, LX/0scj;->LIZ:Ljava/lang/String;

    const/16 v0, 0x73

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchEffectListInBroadcastResult, resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0set;->LLJJIJI:Lcom/bytedance/android/livesdk/model/SharedEffect;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backupResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0set;->LLJJIJI:Lcom/bytedance/android/livesdk/model/SharedEffect;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SharedEffect;->backupResourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", finalEffectResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0, v3, v1, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0set;->LL:Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;

    iget-object v5, p0, LX/0set;->LLJJIJIIJIL:LX/0sdN;

    new-instance v6, LX/0QZ4;

    iget-object v0, p0, LX/0set;->LLJJJIL:LX/03KJ;

    invoke-direct {v6, v0}, LX/0QZ4;-><init>(LX/03KJ;)V

    iget-object v7, p0, LX/0set;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0set;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LJJLIIIJL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0sdN;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
