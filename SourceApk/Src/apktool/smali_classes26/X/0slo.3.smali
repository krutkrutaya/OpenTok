.class public final LX/0slo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0slp;",
        "LX/0slp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/playentity/MusicEntity;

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
.method public constructor <init>(Lcom/bytedance/android/live/effect/playentity/MusicEntity;LX/0sdN;LX/03KJ;LX/05Kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/playentity/MusicEntity;",
            "LX/0sdN;",
            "LX/03KJ<",
            "LX/1KyU;",
            ">;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0slo;->LL:Lcom/bytedance/android/live/effect/playentity/MusicEntity;

    iput-object p2, p0, LX/0slo;->LLJJIJI:LX/0sdN;

    iput-object p3, p0, LX/0slo;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0slo;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/0slp;

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0slp;->LIZ:Ljava/lang/Long;

    iget-object v3, p2, LX/0slp;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/0slo;->LL:Lcom/bytedance/android/live/effect/playentity/MusicEntity;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/live/effect/playentity/MusicEntity;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0slo;->LL:Lcom/bytedance/android/live/effect/playentity/MusicEntity;

    if-eqz p2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;

    iget-object v0, p2, LX/0slp;->LIZ:Ljava/lang/Long;

    invoke-direct {v4, v0}, Lcom/bytedance/android/live/effect/playentity/MusicEntityConfig;-><init>(Ljava/lang/Long;)V

    :cond_1
    iget-object v2, p0, LX/0slo;->LLJJIJI:LX/0sdN;

    iget-object v0, p0, LX/0slo;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1KyU;

    iget-object v0, p0, LX/0slo;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v3, v4, v2, v1, v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LIZJ(LX/0Pr9;Ljava/lang/Object;LX/0sdN;LX/1KyU;Z)V

    iget-object v1, p0, LX/0slo;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v4

    move-object v3, v4

    goto :goto_0
.end method
