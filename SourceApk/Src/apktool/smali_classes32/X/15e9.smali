.class public final LX/15e9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/os/CountDownTimer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/10er;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/03KJ;LX/10er;Lkotlin/jvm/functions/Function0;ZLandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/os/CountDownTimer;",
            ">;",
            "LX/10er;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/15e9;->LL:LX/03KJ;

    iput-object p2, p0, LX/15e9;->LLJJIJI:LX/10er;

    iput-object p3, p0, LX/15e9;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/15e9;->LLJJIJIL:Z

    iput-object p5, p0, LX/15e9;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v4, "CPCUtilsKt@8446.setupLiveGoalSceneCPCView$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;

    iget-object v1, p0, LX/15e9;->LL:LX/03KJ;

    iget-object v5, p0, LX/15e9;->LLJJIJI:LX/10er;

    sget-object v6, LX/15eE;->SCENE_3_LIVE_GOAL:LX/15eE;

    iget-object v7, p1, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;->prompt:Ljava/lang/String;

    iget-object v8, p1, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;->redirectLinkText:Ljava/lang/String;

    iget-boolean v9, p1, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;->giftFaq:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v13, p0, LX/15e9;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    move-object v12, v11

    invoke-static/range {v5 .. v13}, LX/15e8;->LIZ(LX/10er;LX/15eE;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;->prompt:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDk;->Q6:LX/0AFA;

    invoke-virtual {v0, p1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/15e9;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/15e9;->LLJJJ:Landroid/view/View;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0, v10}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/15e9;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v2, p0, LX/15e9;->LLJJJ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0xf

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
