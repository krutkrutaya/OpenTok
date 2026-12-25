.class public final LX/0sm0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0sm6;",
        "LX/0sm6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;

.field public final synthetic LLJJIJI:LX/0sdN;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1KyU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;LX/0sdN;LX/03KJ;LX/05Kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;",
            "LX/0sdN;",
            "LX/03KJ<",
            "LX/1KyU;",
            ">;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0sm0;->LL:Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;

    iput-object p2, p0, LX/0sm0;->LLJJIJI:LX/0sdN;

    iput-object p3, p0, LX/0sm0;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0sm0;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/0sm6;

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    iget-object v2, p2, LX/0sm6;->LIZ:Ljava/lang/String;

    iget-object v1, p2, LX/0sm6;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0sm0;->LL:Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/0sm0;->LL:Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;

    if-eqz p2, :cond_1

    iget-object v5, p2, LX/0sm6;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-direct {v3, v5}, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0sm0;->LLJJIJI:LX/0sdN;

    iget-object v0, p0, LX/0sm0;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1KyU;

    iget-object v0, p0, LX/0sm0;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LIZJ(LX/0Pr9;Ljava/lang/Object;LX/0sdN;LX/1KyU;Z)V

    iget-object v1, p0, LX/0sm0;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v5

    move-object v1, v5

    goto :goto_0
.end method
