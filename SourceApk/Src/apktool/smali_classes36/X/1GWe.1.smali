.class public final LX/1GWe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GWe;->LL:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/1GWe;->LL:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthViewModel;->LLJJIJI:LX/1GWY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GWY;->cancel()V

    :cond_0
    iget-object v0, p0, LX/1GWe;->LL:Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
