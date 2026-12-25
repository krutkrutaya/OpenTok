.class public final LX/17e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LFC;


# instance fields
.field public final synthetic LIZ:LX/0353;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/widget/ActivityTreasureBoxWidget;

.field public final synthetic LIZJ:LX/07k3;


# direct methods
.method public constructor <init>(LX/0353;Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/widget/ActivityTreasureBoxWidget;LX/07k3;)V
    .locals 0

    iput-object p1, p0, LX/17e6;->LIZ:LX/0353;

    iput-object p2, p0, LX/17e6;->LIZIZ:Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/widget/ActivityTreasureBoxWidget;

    iput-object p3, p0, LX/17e6;->LIZJ:LX/07k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIIIZ()V
    .locals 0

    return-void
.end method

.method public final LLILZLL()V
    .locals 0

    return-void
.end method

.method public final LLLFF()Landroid/view/View;
    .locals 5

    iget-object v4, p0, LX/17e6;->LIZ:LX/0353;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4, v3}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method

.method public final ai()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0a0J;->LIZ(LX/1LFC;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bi(Landroid/view/ViewGroup;Z)LX/1LEn;
    .locals 6

    new-instance v0, LX/17e7;

    move-object v3, p0

    iget-object v4, v3, LX/17e6;->LIZIZ:Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/widget/ActivityTreasureBoxWidget;

    iget-object v5, v3, LX/17e6;->LIZJ:LX/07k3;

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/17e7;-><init>(Landroid/view/ViewGroup;ZLX/17e6;Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/widget/ActivityTreasureBoxWidget;LX/07k3;)V

    return-object v0
.end method

.method public final ci()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardTreasureBoxSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardTreasureBoxSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardTreasureBoxSetting;->enable()Z

    move-result v0

    return v0
.end method

.method public final di()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
