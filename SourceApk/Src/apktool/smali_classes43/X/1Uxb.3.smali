.class public final LX/1Uxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/1Uxa;

.field public final synthetic LLJJIJI:LX/1Mey;

.field public final synthetic LLJJIJIIJIL:LX/0OzE;


# direct methods
.method public constructor <init>(LX/1Mey;LX/1Uxa;LX/0OzE;)V
    .locals 0

    iput-object p2, p0, LX/1Uxb;->LL:LX/1Uxa;

    iput-object p1, p0, LX/1Uxb;->LLJJIJI:LX/1Mey;

    iput-object p3, p0, LX/1Uxb;->LLJJIJIIJIL:LX/0OzE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/1Uxb;->LL:LX/1Uxa;

    iget-boolean v0, v0, LX/1Uxa;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Uxb;->LLJJIJI:LX/1Mey;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Uxb;->LL:LX/1Uxa;

    iget-boolean v0, v1, LX/1Uxa;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Uxa;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "ignore_version"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1Uxb;->LLJJIJIIJIL:LX/0OzE;

    iget-object v0, p0, LX/1Uxb;->LLJJIJI:LX/1Mey;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1Uxb;->LL:LX/1Uxa;

    iget-object v0, v0, LX/1Uxa;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v2, v0, v1}, LX/0OzE;->LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
