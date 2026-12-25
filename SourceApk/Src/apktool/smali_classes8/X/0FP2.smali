.class public final LX/0FP2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;)V
    .locals 1

    iput-object p1, p0, LX/0FP2;->LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0FP2;->LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/06xE;->LJIIJJI(Landroidx/fragment/app/Fragment;LX/039i;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/078b;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;

    move-result-object v3

    iget-object v0, p0, LX/0FP2;->LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;->LLLILZ:LX/03A0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0FP2;->LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;->LLLILZ:LX/03A0;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/03A0;->setChecked(Z)V

    :cond_1
    const/4 v1, 0x1

    if-nez v2, :cond_4

    if-eqz v3, :cond_2

    invoke-interface {v3, v1, v1}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->oP(ZZ)V

    :cond_2
    iget-object v0, p0, LX/0FP2;->LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollAssemBase;->Tt()V

    :cond_3
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0FP2;->LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollAssemBase;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->wS1(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
