.class public final LX/17dr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/hybrid/spark/SparkContext;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15mF;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;


# direct methods
.method public constructor <init>(LX/15mF;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;)V
    .locals 1

    iput-object p1, p0, LX/17dr;->LL:LX/15mF;

    iput-object p2, p0, LX/17dr;->LLJJIJI:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v2, LX/17dp;

    iget-object v1, p0, LX/17dr;->LL:LX/15mF;

    iget-object v0, p0, LX/17dr;->LLJJIJI:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    invoke-direct {v2, v1, v0}, LX/17dp;-><init>(LX/15mF;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
