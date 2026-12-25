.class public final LX/1b42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06g8;


# instance fields
.field public final synthetic LIZ:LX/1b3p;


# direct methods
.method public constructor <init>(LX/1b3p;)V
    .locals 0

    iput-object p1, p0, LX/1b42;->LIZ:LX/1b3p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1b42;->LIZ:LX/1b3p;

    invoke-virtual {v0}, LX/1b3p;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1b42;->LIZ:LX/1b3p;

    iget-object v0, v0, LX/1b3p;->LIZJ:LX/1b3r;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1b3r;->LLJJIJIIJIL:LX/1b3o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1b3o;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1b42;->LIZ:LX/1b3p;

    iget-object v0, v0, LX/1b3p;->LIZJ:LX/1b3r;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1b3r;->LLJJIJIIJIL:LX/1b3o;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1b3o;->LL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
