.class public final LX/1BQf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BQh;


# instance fields
.field public final synthetic LIZ:LX/1BQc;


# direct methods
.method public constructor <init>(LX/1BQc;)V
    .locals 0

    iput-object p1, p0, LX/1BQf;->LIZ:LX/1BQc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1BQf;->LIZ:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->LJIILJJIL()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1BQf;->LIZ:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->N0()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1BQf;->LIZ:LX/1BQc;

    invoke-virtual {v0, p1}, LX/1BQc;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1BQf;->LIZ:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->LJJJJ()V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1BQf;->LIZ:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->LJI()V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1BQf;->LIZ:LX/1BQc;

    invoke-virtual {v0, p1}, LX/1BQc;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI(IILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1BQf;->LIZ:LX/1BQc;

    invoke-virtual {v0, p1, p2, p3}, LX/1BQc;->LJIIIZ(IILandroid/view/View;)V

    return-void
.end method

.method public final N0()V
    .locals 1

    iget-object v0, p0, LX/1BQf;->LIZ:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->N0()V

    return-void
.end method
