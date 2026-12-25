.class public final LX/12Zd;
.super LX/0OYq;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "global_gradient_punish_warning"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYq<",
        "Landroid/app/Dialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/12Za;

.field public final LLJJJ:I


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;LX/14hu;)V
    .locals 1

    invoke-direct {p0}, LX/0OYq;-><init>()V

    iput-object p1, p0, LX/12Zd;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/12Zd;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/12Zd;->LLJJIJIL:LX/12Za;

    const/16 v0, 0x96

    iput v0, p0, LX/12Zd;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0I8N;->LIZ()Lcom/ss/android/ugc/aweme/compliance/business/banappeal/gradientpunish/GradientPunishWarning;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/business/banappeal/gradientpunish/GradientPunishWarning;->dialogMessage:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/compliance/business/banappeal/gradientpunish/GradientPunishWarning;->dialogButton:Ljava/lang/String;

    new-instance v2, LX/12hL;

    invoke-direct {v2, v4}, LX/12hL;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/1ZBa;->LIZJ:Ljava/lang/CharSequence;

    new-instance v1, LX/12Ze;

    invoke-direct {v1, v4, p0}, LX/12Ze;-><init>(LX/02LM;LX/12Zd;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/12hL;->LJIIJJI(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v4, LX/1a4s;

    invoke-direct {v4, v2}, LX/1a4s;-><init>(LX/12hL;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v2, p0, LX/12Zd;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "violation_dialog_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final canShow()Z
    .locals 1

    invoke-static {}, LX/0I8N;->LIZ()Lcom/ss/android/ugc/aweme/compliance/business/banappeal/gradientpunish/GradientPunishWarning;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/12Zd;->LLJJIJI:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/12Zd;->LLJJJ:I

    return v0
.end method

.method public final onPopupStateChanged(LX/0CTH;LX/0CTH;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/08VO;->onPopupStateChanged(LX/0CTH;LX/0CTH;)V

    sget-object v0, LX/0CTH;->SHOWED:LX/0CTH;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/12Zd;->LLJJIJIL:LX/12Za;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Za;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0CTH;->DISMISSED:LX/0CTH;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/12Zd;->LLJJIJIL:LX/12Za;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Za;->LIZ()V

    return-void
.end method
