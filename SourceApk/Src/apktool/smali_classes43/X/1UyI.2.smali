.class public final LX/1UyI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VA4;


# instance fields
.field public final synthetic LIZ:LX/1UyD;


# direct methods
.method public constructor <init>(LX/1UyD;)V
    .locals 0

    iput-object p1, p0, LX/1UyI;->LIZ:LX/1UyD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1UyI;->LIZ:LX/1UyD;

    iget-object v0, v1, LX/1UyD;->LJ:Landroid/app/Dialog;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1UyD;->LJFF:Lcom/ss/android/ugc/aweme/share/LongPressShareListDialogForLiveHost;

    :cond_0
    return-object v0
.end method

.method public final LIZIZ()Landroid/view/Window;
    .locals 2

    iget-object v0, p0, LX/1UyI;->LIZ:LX/1UyD;

    iget-object v0, v0, LX/1UyD;->LJ:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1UyI;->LIZ:LX/1UyD;

    iget-object v0, v0, LX/1UyD;->LJFF:Lcom/ss/android/ugc/aweme/share/LongPressShareListDialogForLiveHost;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, LX/1UyI;->LIZ:LX/1UyD;

    iget-object v0, v0, LX/1UyD;->LJ:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LX/1UyI;->LIZ:LX/1UyD;

    iget-object v0, v0, LX/1UyD;->LJFF:Lcom/ss/android/ugc/aweme/share/LongPressShareListDialogForLiveHost;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/LongPressShareListDialogForLiveHost;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
