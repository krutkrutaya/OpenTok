.class public final LX/0aM8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/038Y<",
        "-",
        "Ljava/lang/String;",
        "-",
        "Ljava/lang/String;",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/api/IEffectService;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/PreviewEffect;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/api/IEffectService;Lcom/bytedance/android/livesdk/model/PreviewEffect;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0aM8;->LL:Lcom/bytedance/android/live/effect/api/IEffectService;

    iput-object p2, p0, LX/0aM8;->LLJJIJI:Lcom/bytedance/android/livesdk/model/PreviewEffect;

    iput-object p3, p0, LX/0aM8;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/038Y;

    iget-object v0, p0, LX/0aM8;->LL:Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectController()LX/0Tyj;

    move-result-object v4

    iget-object v0, p0, LX/0aM8;->LLJJIJI:Lcom/bytedance/android/livesdk/model/PreviewEffect;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/PreviewEffect;->resourceId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS100S1100000_16_I1;

    iget-object v1, p0, LX/0aM8;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS100S1100000_16_I1;-><init>(Ljava/lang/String;LX/038Y;I)V

    invoke-interface {v4, v3, v2}, LX/0Tyj;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
