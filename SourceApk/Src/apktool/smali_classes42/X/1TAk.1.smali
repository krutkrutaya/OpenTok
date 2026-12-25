.class public final LX/1TAk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T6y;


# instance fields
.field public final synthetic LIZ:LX/1TB8;


# direct methods
.method public constructor <init>(LX/1TB8;)V
    .locals 0

    iput-object p1, p0, LX/1TAk;->LIZ:LX/1TB8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(F)V
    .locals 3

    iget-object v0, p0, LX/1TAk;->LIZ:LX/1TB8;

    iget-object v0, v0, LX/1TB8;->LLLFFI:LX/1T7h;

    iget-object v1, v0, LX/1T7h;->LJIIJ:LX/1T7e;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/1T7e;->LIZ(FZ)V

    invoke-static {}, LX/1TAn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    iget-object v1, p0, LX/1TAk;->LIZ:LX/1TB8;

    const/16 v0, 0x66

    invoke-direct {v2, v1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(F)V
    .locals 2

    iget-object v0, p0, LX/1TAk;->LIZ:LX/1TB8;

    iget-object v0, v0, LX/1TB8;->LLLFFI:LX/1T7h;

    invoke-virtual {v0}, LX/1T7h;->LJII()V

    iget-object v0, p0, LX/1TAk;->LIZ:LX/1TB8;

    iget-object v0, v0, LX/1TB8;->LLLFFI:LX/1T7h;

    iget-object v1, v0, LX/1T7h;->LJIIJ:LX/1T7e;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/1T7e;->LIZ(FZ)V

    return-void
.end method
