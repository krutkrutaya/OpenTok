.class public final LX/1Qf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1cDB;


# instance fields
.field public final synthetic LIZ:LX/1Qeo;


# direct methods
.method public constructor <init>(LX/1Qeo;)V
    .locals 0

    iput-object p1, p0, LX/1Qf6;->LIZ:LX/1Qeo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Qf6;->LIZ:LX/1Qeo;

    invoke-virtual {v0, p1}, LX/1Qeo;->LJLLLLLL(Landroid/content/Context;)V

    iget-object v0, p0, LX/1Qf6;->LIZ:LX/1Qeo;

    iget-object v0, v0, LX/1Qeo;->LLJJIJI:Landroid/view/View;

    return-object v0
.end method

.method public final LJIILL()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, LX/1Qf6;->LIZ:LX/1Qeo;

    iget-object v1, v0, LX/1Qeo;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a8895

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/1Qf7;

    invoke-direct {v1, v0}, LX/1Qf7;-><init>(Landroid/content/Context;)V

    :cond_1
    return-object v1
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method
