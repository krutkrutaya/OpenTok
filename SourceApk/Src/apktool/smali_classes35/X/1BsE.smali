.class public final LX/1BsE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pel;


# instance fields
.field public final synthetic LIZ:LX/1BuP;


# direct methods
.method public constructor <init>(LX/1BuP;)V
    .locals 0

    iput-object p1, p0, LX/1BsE;->LIZ:LX/1BuP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/1BsE;->LIZ:LX/1BuP;

    iget-object v0, v0, LX/1BuP;->LLJJLIIIJLLLLLLLZ:LX/1BsF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1BsF;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onRelease()V
    .locals 1

    iget-object v0, p0, LX/1BsE;->LIZ:LX/1BuP;

    iget-object v0, v0, LX/1BuP;->LLJJLIIIJLLLLLLLZ:LX/1BsF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1BsF;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/1BsE;->LIZ:LX/1BuP;

    iget-object v0, v0, LX/1BuP;->LLJJLIIIJLLLLLLLZ:LX/1BsF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1BsF;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/1BsE;->LIZ:LX/1BuP;

    iget-object v0, v0, LX/1BuP;->LLJJLIIIJLLLLLLLZ:LX/1BsF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1BsF;->LJ()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, LX/1BsE;->LIZ:LX/1BuP;

    iget-object v0, v0, LX/1BuP;->LLJJLIIIJLLLLLLLZ:LX/1BsF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1BsF;->LJFF()V

    :cond_0
    return-void
.end method
