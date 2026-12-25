.class public final LX/1SXd;
.super LX/1SXc;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/1SXd;->LIZJ:Landroid/app/Activity;

    invoke-direct {p0, p1}, LX/1SXc;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/net/Uri;)V
    .locals 2

    iget-object v1, p0, LX/1SXc;->LIZIZ:LX/0372;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0372;->dismiss()V

    invoke-static {v1}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/1SXd;->LIZJ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117fd2

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method
