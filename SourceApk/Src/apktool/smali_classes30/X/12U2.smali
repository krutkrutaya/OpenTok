.class public final LX/12U2;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "lpp_move_tooltip"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/06FY;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p2, p0, LX/12U2;->LL:LX/02LM;

    iput-object p1, p0, LX/12U2;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/12U2;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final canShow()Z
    .locals 3

    iget-object v1, p0, LX/12U2;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "share_tooltip_shown"

    :goto_0
    sget-object v0, LX/12U3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const-string v2, "share_tooltip_shown_others"

    goto :goto_0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, LX/12U2;->LL:LX/02LM;

    :cond_1
    instance-of v0, v3, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/06oi;

    invoke-direct {v0, v3, v1, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xfa0

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 5

    new-instance v4, LX/0S0S;

    iget-object v0, p1, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/12U2;->LLJJIJI:Landroid/view/View;

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v4}, LX/0NWd;->LIZLLL()V

    sget-object v1, LX/0JIs;->START:LX/0JIs;

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f1149c7

    invoke-virtual {v4, v0}, LX/0S0S;->LJIIJ(I)V

    iget-object v3, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v3, LX/0NWe;->LJII:J

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0NWe;->LJIJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0NWe;->LJIJJLI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x301

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/0CTG;I)V

    invoke-virtual {v4, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v2}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, p0, LX/12U2;->LLJJIJIL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    iget-object v1, p0, LX/12U2;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "share_tooltip_shown"

    :goto_0
    sget-object v0, LX/12U3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v1, "share_tooltip_shown_others"

    goto :goto_0
.end method
