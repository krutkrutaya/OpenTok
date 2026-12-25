.class public final LX/17hS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SbL;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:LX/0ScI;

.field public LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJ:Z

.field public LLJJJIL:LX/0329;

.field public LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

.field public LLJJJJJIL:LX/17hI;

.field public LLJJJJLIIL:LX/17hg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17hS;->LL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/17hg;->UNKNOWN:LX/17hg;

    iput-object v0, p0, LX/17hS;->LLJJJJLIIL:LX/17hg;

    return-void
.end method

.method public static LIZJ(LX/17hS;LX/0SCI;ZI)V
    .locals 3

    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleBattleState: state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRematch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarInteractivePlazaBehavior"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0SCI;->RECEIVED:LX/0SCI;

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/17hS;->LLJJJJJIL:LX/17hI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/17hI;->LIZ()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SNp;LX/0ScR;)V
    .locals 4

    iget-object v1, p1, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, p0, LX/17hS;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0SJ7;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/17hS;->LLJJJ:Z

    iput-object p2, p0, LX/17hS;->LLJJIJIIJIL:LX/0ScI;

    const v0, 0x7f0a8987

    invoke-virtual {p2, v0}, LX/0ScR;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/17hS;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-boolean v0, p0, LX/17hS;->LLJJJ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0a89a6

    invoke-virtual {p2, v0}, LX/0ScR;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0329;

    iput-object v1, p0, LX/17hS;->LLJJJIL:LX/0329;

    if-eqz v1, :cond_0

    const v0, 0x7f119c4b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p0, LX/17hS;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/17hS;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS612S0100000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS612S0100000_30_I1;-><init>(LX/17hS;I)V

    invoke-static {v3, v2, v1}, LX/1JX6;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/038Y;)V

    :cond_1
    new-instance v3, LX/17hI;

    iget-object v0, p0, LX/17hS;->LLJJIJIIJIL:LX/0ScI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/17hS;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "plaza_icon"

    invoke-direct {v3, v2, v1, v0}, LX/17hI;-><init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iput-object v3, p0, LX/17hS;->LLJJJJJIL:LX/17hI;

    invoke-virtual {v3}, LX/17hI;->LJFF()V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()LX/0ScL;
    .locals 1

    sget-object v0, LX/0ScL;->FIXED:LX/0ScL;

    return-object v0
.end method

.method public final LIZLLL(LX/0SNp;LX/0ScI;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/17hS;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    return-void
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(LX/0SCI;Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleCatchBeansState: state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRematch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarInteractivePlazaBehavior"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne p1, v2, :cond_1

    iget-object v0, p0, LX/17hS;->LLJJJJJIL:LX/17hI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/17hI;->LIZ()V

    sget-object v1, LX/0HDk;->A5:LX/0AFA;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    sget-object v0, LX/0SCI;->ACCEPTED:LX/0SCI;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {p0}, LX/17hS;->LJIIIZ()V

    return-void

    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_3

    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    :cond_3
    if-nez p2, :cond_4

    invoke-virtual {p0}, LX/17hS;->LJIIIZ()V

    return-void

    :cond_4
    iget-object v1, p0, LX/17hS;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_5

    const v0, 0x7f041be8

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_5
    sget-object v0, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    invoke-virtual {p0, v0}, LX/17hS;->LJIIJ(LX/0RXi;)V

    sget-object v0, LX/17hg;->BEANS:LX/17hg;

    invoke-virtual {p0, v0}, LX/17hS;->LJIIIIZZ(LX/17hg;)V

    return-void
.end method

.method public final LJII(LX/0SCI;Z)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleTakeTheStageState: state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRematch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarInteractivePlazaBehavior"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne p1, v4, :cond_2

    iget-object v5, p0, LX/17hS;->LLJJJJJIL:LX/17hI;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/17hI;->LIZ()V

    sget-object v1, LX/0HDY;->LLLI:LX/0AFA;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v5, LX/17hI;->LJFF:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v5, LX/17hI;->LJFF:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, v3, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, LX/0HDY;->LLLII:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v5, LX/17hI;->LJII:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v5, LX/17hI;->LJII:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v2, v3, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    sget-object v0, LX/0SCI;->ACCEPTED:LX/0SCI;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_4

    invoke-virtual {p0}, LX/17hS;->LJIIIZ()V

    return-void

    :cond_2
    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    if-ne p1, v0, :cond_1

    :cond_3
    iget-object v2, p0, LX/17hS;->LLJJJJJIL:LX/17hI;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/17hI;->LIZLLL(Z)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/17hI;->LJFF:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_5

    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_6

    :cond_5
    if-nez p2, :cond_6

    invoke-virtual {p0}, LX/17hS;->LJIIIZ()V

    return-void

    :cond_6
    iget-object v1, p0, LX/17hS;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_7

    const v0, 0x7f041bf1

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_7
    sget-object v0, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    invoke-virtual {p0, v0}, LX/17hS;->LJIIJ(LX/0RXi;)V

    sget-object v0, LX/17hg;->STAGE:LX/17hg;

    invoke-virtual {p0, v0}, LX/17hS;->LJIIIIZZ(LX/17hg;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/17hg;)V
    .locals 3

    iget-object v0, p0, LX/17hS;->LLJJIJIIJIL:LX/0ScI;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ScH;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/17hS;->LLJJJJLIIL:LX/17hg;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/17hS;->LLJJJJLIIL:LX/17hg;

    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    const-string v0, "plaza_icon"

    invoke-virtual {v1, v0, v2}, LX/1Jfp;->LJLJJI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/17hS;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f041c41

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    invoke-virtual {p0, v0}, LX/17hS;->LJIIJ(LX/0RXi;)V

    sget-object v0, LX/17hg;->NORMAL:LX/17hg;

    invoke-virtual {p0, v0}, LX/17hS;->LJIIIIZZ(LX/17hg;)V

    return-void
.end method

.method public final LJIIJ(LX/0RXi;)V
    .locals 3

    iget-object v2, p0, LX/17hS;->LLJJJIL:LX/0329;

    if-eqz v2, :cond_0

    sget-object v1, LX/17hT;->LIZJ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x7f119c4b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f118b9a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x7f118a6c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIJJI(I)V
    .locals 2

    iget-object v0, p0, LX/17hS;->LLJJIJIIJIL:LX/0ScI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ScH;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, LX/17hS;->LLJJJJLIIL:LX/17hg;

    sget-object v0, LX/17hg;->UNKNOWN:LX/17hg;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/17hg;->NORMAL:LX/17hg;

    :cond_1
    invoke-virtual {p0, v1}, LX/17hS;->LJIIIIZZ(LX/17hg;)V

    return-void
.end method

.method public final LLIIZ()V
    .locals 0

    return-void
.end method

.method public final LLIL()V
    .locals 0

    return-void
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReE;->n0()LX/1JMH;

    move-result-object v1

    sget-object v0, LX/1JMH;->COHOST_MODE_SCREEN_SHARE:LX/1JMH;

    if-ne v1, v0, :cond_0

    const v0, 0x7f118b50

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/17hS;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    if-eqz v4, :cond_2

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, LX/17hS;->LLJJJJJIL:LX/17hI;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/17hI;->LIZLLL:LX/0SdS;

    :goto_0
    const-string v2, "plaza_icon"

    if-eqz v0, :cond_1

    sget-object v1, LX/17hL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v2, "take_stage_guide_v2"

    :cond_1
    :goto_1
    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->i0(Ljava/lang/String;LX/1Jgo;)V

    :cond_2
    iget-object v0, p0, LX/17hS;->LLJJJJJIL:LX/17hI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/17hI;->LJ()V

    :cond_3
    return-void

    :cond_4
    const-string v2, "catch_bean_guide"

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
