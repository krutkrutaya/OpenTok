.class public final LX/0T9B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1XUI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;)V
    .locals 1

    iput-object p1, p0, LX/0T9B;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1XUI;

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0T9B;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T9B;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIIJIL:LX/16I2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16I2;->LJLLL()LX/15gN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/15gN;->LIZ:Ljava/lang/String;

    :cond_0
    const-string v0, "pin_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0T9B;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    const v0, 0x7f0907bd

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v5

    iget-wide v0, p1, LX/1XUI;->LIZ:D

    double-to-float v4, v0

    iget-wide v2, p1, LX/1XUI;->LIZIZ:D

    double-to-float v1, v2

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v1, v5, v0}, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->Q(FFII)V

    iget-object v0, p0, LX/0T9B;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
