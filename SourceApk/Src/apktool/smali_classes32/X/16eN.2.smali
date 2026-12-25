.class public final LX/16eN;
.super LX/0NLN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NLN<",
        "LX/16fH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/030i;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLN;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a2a37

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16eN;->LL:LX/030i;

    return-void
.end method


# virtual methods
.method public final g6(LX/0hnH;)V
    .locals 3

    check-cast p1, LX/16fB;

    iget-object v2, p1, LX/16fB;->LL:LX/03cw;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;->q13()LX/16cE;

    :cond_0
    iget-object v0, p0, LX/16eN;->LL:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, LX/16cD;

    invoke-direct {v0, p0}, LX/16cD;-><init>(LX/16eN;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;->TO0(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
