.class public final LX/1P8s;
.super LX/1PE3;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/1P8r;


# direct methods
.method public constructor <init>(LX/1P8r;LX/1PDA;)V
    .locals 0

    iput-object p1, p0, LX/1P8s;->LJ:LX/1P8r;

    invoke-direct {p0, p2}, LX/1PE3;-><init>(LX/1PEU;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1P8s;->LJ:LX/1P8r;

    invoke-virtual {v0}, LX/1P8r;->LJIILIIL()V

    iget-object v0, p0, LX/1P8s;->LJ:LX/1P8r;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Starting upload from DelayedRunnable"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1P8s;->LJ:LX/1P8r;

    iget-object v0, v0, LX/1P8q;->LIZIZ:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LJJJLZIJ()V

    return-void
.end method
