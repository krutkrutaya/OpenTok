.class public abstract LX/04Af;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1ZBa<",
        "TT;*>;>",
        "Ljava/lang/Object;",
        "Landroid/content/DialogInterface;"
    }
.end annotation


# instance fields
.field public final LL:LX/12Vw;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:LX/120D;

.field public final LLJJIJIL:Landroid/content/DialogInterface$OnDismissListener;

.field public final LLJJJ:Landroid/content/DialogInterface$OnCancelListener;

.field public final LLJJJIL:Landroid/content/DialogInterface$OnShowListener;

.field public LLJJJJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1ZBa;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LX/12Vw;->LJJII:F

    iget-object v1, p1, LX/1ZBa;->LIZ:Landroid/content/Context;

    new-instance v0, LX/12Vw;

    invoke-direct {v0, v1}, LX/12Vw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/04Af;->LL:LX/12Vw;

    iget-object v0, p1, LX/1ZBa;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/04Af;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p1, LX/1ZBa;->LJI:LX/120D;

    iput-object v0, p0, LX/04Af;->LLJJIJIIJIL:LX/120D;

    iget-object v0, p1, LX/1ZBa;->LIZLLL:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v0, p0, LX/04Af;->LLJJIJIL:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, p1, LX/1ZBa;->LJ:Landroid/content/DialogInterface$OnCancelListener;

    iput-object v0, p0, LX/04Af;->LLJJJ:Landroid/content/DialogInterface$OnCancelListener;

    iget-object v0, p1, LX/1ZBa;->LJFF:Landroid/content/DialogInterface$OnShowListener;

    iput-object v0, p0, LX/04Af;->LLJJJIL:Landroid/content/DialogInterface$OnShowListener;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-virtual {p0}, LX/04Af;->LIZJ()Landroid/app/Dialog;

    move-result-object v1

    new-instance v0, LX/12gl;

    invoke-direct {v0, p0}, LX/12gl;-><init>(LX/04Af;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, LX/04Af;->LIZJ()Landroid/app/Dialog;

    move-result-object v1

    new-instance v0, LX/12gm;

    invoke-direct {v0, p0}, LX/12gm;-><init>(LX/04Af;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, LX/04Af;->LLJJJIL:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Af;->LIZJ()Landroid/app/Dialog;

    move-result-object v1

    new-instance v0, LX/1P7A;

    invoke-direct {v0, p0}, LX/1P7A;-><init>(LX/04Af;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_0
    iget-object v3, p0, LX/04Af;->LLJJIJIIJIL:LX/120D;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/04Af;->LIZJ()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/120C;

    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-direct {v1, v0}, LX/120C;-><init>(Landroid/view/Window$Callback;)V

    iput-object v3, v1, LX/120C;->LLJJIJI:LX/120D;

    invoke-virtual {v2, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/04Af;->LLJJJJ:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0}, LX/04Af;->LIZJ()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public abstract LIZJ()Landroid/app/Dialog;
.end method

.method public final LIZLLL()V
    .locals 1

    invoke-virtual {p0}, LX/04Af;->LIZJ()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/04Bp;->LIZIZ(Landroid/app/Dialog;)V

    invoke-virtual {p0}, LX/04Af;->LIZJ()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJI(LX/04Af;)V

    return-void
.end method

.method public final LJ()Landroid/app/Dialog;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJI(LX/04Af;)V

    invoke-virtual {p0}, LX/04Af;->LIZJ()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    invoke-virtual {p0}, LX/04Af;->LIZJ()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public final cancel()V
    .locals 1

    invoke-virtual {p0}, LX/04Af;->LIZJ()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public final dismiss()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method
