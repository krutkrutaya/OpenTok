.class public final LX/0Y16;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/message/EffectPreloadingMessage;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/EffectPreloadingMessage;I)V
    .locals 1

    iput-object p1, p0, LX/0Y16;->LL:Lcom/bytedance/android/livesdk/model/message/EffectPreloadingMessage;

    iput p2, p0, LX/0Y16;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Y16;->LL:Lcom/bytedance/android/livesdk/model/message/EffectPreloadingMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/EffectPreloadingMessage;->effectId:Ljava/util/List;

    iget v4, p0, LX/0Y16;->LLJJIJI:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-static {v1, v2}, LX/1OIH;->LJIIIIZZ(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TAK;->LIZ(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
