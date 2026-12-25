.class public final LX/0Sfm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sbo;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/03KK;


# direct methods
.method public constructor <init>(LX/0Sbo;LX/03KK;)V
    .locals 1

    iput-object p1, p0, LX/0Sfm;->LL:LX/0Sbo;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sfm;->LLJJIJI:Z

    iput-object p2, p0, LX/0Sfm;->LLJJIJIIJIL:LX/03KK;

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0Sfm;->LL:LX/0Sbo;

    iget-object v0, v0, LX/0Sbo;->LLJJIJI:LX/0ScH;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0ScH;->LJIIIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/0Sfm;->LL:LX/0Sbo;

    iget-object v0, v0, LX/0Sbo;->LLJJIJI:LX/0ScH;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0ScH;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, LX/0Sfm;->LL:LX/0Sbo;

    iget-object v0, v1, LX/0Sbo;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0Sbo;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v0, p0, LX/0Sfm;->LLJJIJI:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Sfm;->LLJJIJIIJIL:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveWelcomePackShortcutMaxClickTimes;->getValue()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget-object v3, p0, LX/0Sfm;->LL:LX/0Sbo;

    iget-object v2, v3, LX/0Sbo;->LLJJIJI:LX/0ScH;

    iget-object v5, v3, LX/0Sbo;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v3, LX/0Sbo;->LLJJJJLIIL:Z

    if-nez v0, :cond_4

    iput-boolean v4, v3, LX/0Sbo;->LLJJJJLIIL:Z

    iput-boolean v4, v3, LX/0Sbo;->LLJJJJ:Z

    sput-boolean v6, LX/0SbW;->LJ:Z

    invoke-static {v5}, LX/0Sbo;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v4

    invoke-static {}, LX/0SeR;->LIZIZ()LX/0SeR;

    move-result-object v1

    const-class v0, LX/036E;

    invoke-virtual {v1, v4, v0}, LX/0SeR;->LIZ(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/036E;

    iput-object v1, v3, LX/0Sbo;->LLJJJ:LX/036E;

    if-nez v1, :cond_6

    new-instance v1, LX/036E;

    iget-object v0, v3, LX/0Sbo;->LL:Landroid/content/Context;

    invoke-direct {v1, v5, v0}, LX/036E;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V

    iput-object v1, v3, LX/0Sbo;->LLJJJ:LX/036E;

    :goto_0
    iget-object v0, v3, LX/0Sbo;->LLJJJ:LX/036E;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Sbo;->LLJJJ:LX/036E;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0Sbo;->LLJJJ:LX/036E;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0Sbo;->LLJJJ:LX/036E;

    invoke-interface {v2, v0}, LX/0ScH;->addView(Landroid/view/View;)V

    invoke-interface {v2}, LX/0ScH;->LJIIJ()V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    iput-object v5, v1, LX/036E;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_7

    const-class v0, LX/0SJ7;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_7
    iput-boolean v6, v1, LX/036E;->LLJJIJIL:Z

    invoke-virtual {v1}, LX/036E;->LIZIZ()V

    goto :goto_0

    :cond_8
    iget-object v2, p0, LX/0Sfm;->LL:LX/0Sbo;

    iget-object v1, v2, LX/0Sbo;->LLJJIJI:LX/0ScH;

    iget-object v0, v2, LX/0Sbo;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v1, v0, v6}, LX/0Sbo;->LIZIZ(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    goto :goto_2
.end method
