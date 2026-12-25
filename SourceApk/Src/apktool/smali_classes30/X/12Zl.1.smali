.class public final LX/12Zl;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "global_age_gate"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/12Za;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/14Ot;LX/14WH;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/12Zl;->LL:LX/02LM;

    iput-object p2, p0, LX/12Zl;->LLJJIJI:LX/12Za;

    iput-object p3, p0, LX/12Zl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x64

    iput v0, p0, LX/12Zl;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 4

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, LX/12Zl;->LL:LX/02LM;

    :cond_0
    instance-of v0, v3, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/06oi;

    invoke-direct {v0, v3, v1, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/12Zl;->LLJJIJIL:I

    return v0
.end method

.method public final onPopupStateChanged(LX/0CTH;LX/0CTH;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/08VO;->onPopupStateChanged(LX/0CTH;LX/0CTH;)V

    sget-object v0, LX/0CTH;->SHOWED:LX/0CTH;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/12Zl;->LLJJIJI:LX/12Za;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Za;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0CTH;->DISMISSED:LX/0CTH;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/12Zl;->LLJJIJI:LX/12Za;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Za;->LIZ()V

    return-void
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 1

    const-string v0, "age_gate_popup_task_executed"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    iget-object v0, p0, LX/12Zl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
