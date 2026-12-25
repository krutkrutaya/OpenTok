.class public final LX/1O9O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O9N;


# instance fields
.field public final synthetic LIZ:LX/1O9P;

.field public final synthetic LIZIZ:LX/0CTG;


# direct methods
.method public constructor <init>(LX/1O9P;LX/0CTG;)V
    .locals 0

    iput-object p1, p0, LX/1O9O;->LIZ:LX/1O9P;

    iput-object p2, p0, LX/1O9O;->LIZIZ:LX/0CTG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1O9O;->LIZ:LX/1O9P;

    iget-object v0, v0, LX/1O9P;->LLJJJIL:LX/1O9N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1O9N;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/1O9O;->LIZIZ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1O9O;->LIZ:LX/1O9P;

    iget-object v0, v0, LX/1O9P;->LLJJJIL:LX/1O9N;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1O9N;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 1

    iget-object v0, p0, LX/1O9O;->LIZ:LX/1O9P;

    iget-object v0, v0, LX/1O9P;->LLJJJIL:LX/1O9N;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1O9N;->onShow()V

    :cond_0
    return-void
.end method
