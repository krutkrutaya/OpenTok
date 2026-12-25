.class public final LX/0smV;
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
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0smV;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/038Y;

    iget-object v4, p0, LX/0smV;->LL:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS568S0100000_16_I1;

    const/4 v0, 0x5

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS568S0100000_16_I1;-><init>(LX/038Y;I)V

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectDataProvider()LX/0TKe;

    move-result-object v2

    new-instance v1, LX/0smX;

    invoke-direct {v1, v3}, LX/0smX;-><init>(Lkotlin/jvm/internal/AwS568S0100000_16_I1;)V

    const-string v0, "livebackground"

    invoke-interface {v2, v0, v4, v1}, LX/0TKe;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;LX/0MGA;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x432

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/internal/AwS568S0100000_16_I1;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
