.class public final LX/1Jdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Jdm;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1Jdm;Z)V
    .locals 0

    iput-object p1, p0, LX/1Jdn;->LL:LX/1Jdm;

    iput-boolean p2, p0, LX/1Jdn;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/1Jdv;

    iget-object v0, p1, LX/1Jdv;->LIZ:LX/0ARJ;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/1Jdn;->LL:LX/1Jdm;

    iget-boolean v0, v6, LX/1Jdm;->LJII:Z

    if-nez v0, :cond_2

    iget-object v2, v6, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1Jdo;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1Jdo;->LJIIL()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v5}, LX/1JeE;->LJIIIZ(JZ)V

    :cond_0
    iget-object v1, v6, LX/1Jdm;->LIZIZ:LX/1Jdy;

    if-eqz v1, :cond_1

    const-string v0, "active"

    invoke-static {v1, v0, v3, v4}, LX/1Jdy;->LLFFF(LX/1Jdy;Ljava/lang/String;ZI)V

    :cond_1
    iget-object v0, v6, LX/1Jdm;->LJIILL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/1Jdn;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Jdn;->LL:LX/1Jdm;

    iget-object v0, v0, LX/1Jdm;->LIZJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    iget-object v7, p1, LX/1Jdv;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v7, :cond_7

    iget-object v6, p0, LX/1Jdn;->LL:LX/1Jdm;

    iget-boolean v0, v6, LX/1Jdm;->LJII:Z

    if-nez v0, :cond_7

    iget-object v2, v6, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/1Jdo;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1Jdo;->LJIIL()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, LX/1JeE;->LJIIIZ(JZ)V

    :cond_4
    instance-of v0, v7, LX/0Eyp;

    if-eqz v0, :cond_e

    check-cast v7, LX/0Eyp;

    invoke-virtual {v7}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v2, 0x3d18d0

    if-nez v0, :cond_d

    invoke-virtual {v7}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_5
    :goto_0
    invoke-virtual {v7}, LX/0Eyo;->getErrorCode()I

    move-result v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAccept4029011ResetSetting;->isEnable()Z

    move-result v0

    if-eq v1, v2, :cond_6

    if-eqz v0, :cond_f

    const v0, 0x3d7a53

    if-ne v1, v0, :cond_f

    :cond_6
    :goto_1
    iget-object v1, v6, LX/1Jdm;->LJIILLIIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v5, p1, LX/1Jdv;->LIZJ:LX/1JXc;

    if-eqz v5, :cond_a

    iget-object v2, p0, LX/1Jdn;->LL:LX/1Jdm;

    iget-boolean v0, v2, LX/1Jdm;->LJII:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1Jdo;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v2, LX/1Jdm;->LIZIZ:LX/1Jdy;

    if-eqz v1, :cond_9

    sget-object v0, LX/1JXc;->Companion:LX/1JXw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1JXw;->LIZ(LX/1JXc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/1Jdy;->LLFFF(LX/1Jdy;Ljava/lang/String;ZI)V

    :cond_9
    iget-object v0, v2, LX/1Jdm;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v3, p1, LX/1Jdv;->LIZLLL:LX/1JXc;

    if-eqz v3, :cond_c

    iget-object v2, p0, LX/1Jdn;->LL:LX/1Jdm;

    iget-boolean v0, v2, LX/1Jdm;->LJII:Z

    if-nez v0, :cond_c

    iget-object v0, v2, LX/1Jdm;->LJI:LX/1Jdo;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/1Jdo;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v2, LX/1Jdm;->LJIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v7}, LX/0Eyo;->getErrorCode()I

    move-result v0

    if-ne v0, v2, :cond_5

    const v0, 0x7f11633d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_e
    const v0, 0x7f118e27

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_f
    const/4 v5, 0x0

    goto :goto_1
.end method
