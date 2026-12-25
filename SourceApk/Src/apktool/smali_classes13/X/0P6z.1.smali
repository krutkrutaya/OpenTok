.class public final LX/0P6z;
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
        "Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;)V
    .locals 1

    iput-object p1, p0, LX/0P6z;->LL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0P6z;->LL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->Q()LX/0P6v;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0P6v;->LIZLLL(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
