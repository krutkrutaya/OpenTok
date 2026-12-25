.class public final LX/17e5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LFC;


# instance fields
.field public final synthetic LIZ:LX/0353;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;


# direct methods
.method public constructor <init>(LX/0353;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0353;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17e5;->LIZ:LX/0353;

    iput-object p2, p0, LX/17e5;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/17e5;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/17e5;->LIZLLL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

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

    iget-object v4, p0, LX/17e5;->LIZ:LX/0353;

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
    .locals 5

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->BV(Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/17e5;->LIZIZ:Ljava/util/List;

    iget-object v2, p0, LX/17e5;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/17e5;->LIZLLL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    new-instance v0, LX/0YsI;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0YsI;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    new-instance v2, LX/17e4;

    iget-object v1, p0, LX/17e5;->LIZLLL:Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;

    iget-object v0, p0, LX/17e5;->LIZ:LX/0353;

    invoke-direct {v2, p0, v4, v1, v0}, LX/17e4;-><init>(LX/17e5;Landroid/animation/Animator;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;LX/0353;)V

    return-object v2

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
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
