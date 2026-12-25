.class public final LX/1DYc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1DZG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/036g;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/1DYd;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;LX/036g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1DTa;)V
    .locals 1

    iput-object p1, p0, LX/1DYc;->LL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    iput-object p2, p0, LX/1DYc;->LLJJIJI:LX/036g;

    iput-object p3, p0, LX/1DYc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DYc;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1DYc;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1DYc;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1DYc;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1DYc;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1DYc;->LLJJJJLIIL:LX/1DYd;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1DZG;

    iget-object v0, p0, LX/1DYc;->LL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    iget-object v1, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    iget-object v0, p0, LX/1DYc;->LLJJIJI:LX/036g;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1DYc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/1DZG;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1DYc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Qx;

    :goto_1
    iget-object v0, p0, LX/1DYc;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, p1, LX/1DZG;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1DYc;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00Qx;

    :goto_2
    iget-object v0, p0, LX/1DYc;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, p1, LX/1DZG;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1DYc;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Qx;

    :goto_3
    iget-object v0, p0, LX/1DYc;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p1, LX/1DZG;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1DYc;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00Qx;

    :cond_0
    if-eqz v3, :cond_3

    iget-object v0, p1, LX/1DZG;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1DYc;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-nez v7, :cond_1

    iget-object v0, p0, LX/1DYc;->LLJJIJI:LX/036g;

    invoke-virtual {v0, v2}, LX/036g;->setBreathLottieLoadSuccess(Z)V

    :cond_1
    iget-object v4, p0, LX/1DYc;->LLJJIJI:LX/036g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS56S0500000_33_I1;

    const/4 v8, 0x5

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS56S0500000_33_I1;-><init>(LX/00Qx;LX/036g;LX/00Qx;LX/00Qx;LX/00Qx;I)V

    invoke-static {v2}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1DYc;->LLJJJJLIIL:LX/1DYd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1DYd;->success()V

    :cond_2
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1DYc;->LLJJIJI:LX/036g;

    invoke-virtual {v0, v2}, LX/036g;->setResourceLoadSuccess(Z)V

    iget-object v0, p0, LX/1DYc;->LL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJIILL()LX/1DZP;

    move-result-object v2

    iget-object v1, p0, LX/1DYc;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1DYc;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1DZP;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1DYc;->LLJJJJLIIL:LX/1DYd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1DYd;->onFail()V

    goto :goto_4

    :cond_4
    move-object v5, v7

    goto :goto_3

    :cond_5
    move-object v6, v7

    goto :goto_2

    :cond_6
    move-object v3, v7

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
