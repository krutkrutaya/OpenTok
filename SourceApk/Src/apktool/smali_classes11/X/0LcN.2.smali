.class public final LX/0LcN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K6w;


# instance fields
.field public final synthetic LIZ:LX/0EEd;

.field public final synthetic LIZIZ:LX/0Arp;


# direct methods
.method public constructor <init>(LX/0EEd;LX/0Arp;)V
    .locals 0

    iput-object p1, p0, LX/0LcN;->LIZ:LX/0EEd;

    iput-object p2, p0, LX/0LcN;->LIZIZ:LX/0Arp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(F)V
    .locals 1

    iget-object v0, p0, LX/0LcN;->LIZ:LX/0EEd;

    invoke-interface {v0, p1}, LX/0EEd;->LIZIZ(F)V

    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0LcN;->LIZIZ:LX/0Arp;

    invoke-virtual {v0}, LX/0Arp;->LJIJJLI()LX/0AtA;

    iget-object v0, p0, LX/0LcN;->LIZ:LX/0EEd;

    invoke-interface {v0}, LX/0EEd;->LJIILJJIL()V

    return-void
.end method

.method public final p0()V
    .locals 1

    iget-object v0, p0, LX/0LcN;->LIZIZ:LX/0Arp;

    invoke-virtual {v0}, LX/0Arp;->LJIJJLI()LX/0AtA;

    iget-object v0, p0, LX/0LcN;->LIZ:LX/0EEd;

    invoke-interface {v0}, LX/0EEd;->p0()V

    return-void
.end method

.method public final q0(LX/0Xbh;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0LcN;->LIZ:LX/0EEd;

    invoke-virtual {p1}, LX/0Xbh;->getValue()I

    move-result v0

    invoke-interface {v1, v0, p2}, LX/0EEd;->LJIILL(ILjava/lang/String;)V

    return-void
.end method

.method public final r0(LX/1IRM;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final s0(Ljava/lang/String;LX/1IRI;)V
    .locals 2

    iget-object v0, p2, LX/1IRI;->LIZIZ:LX/1IRM;

    iget-object v1, v0, LX/1IRM;->LIZIZ:LX/1IRd;

    sget-object v0, LX/1IRd;->FAILED:LX/1IRd;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0LcN;->LIZ:LX/0EEd;

    invoke-interface {v0}, LX/0EEd;->onFailed()V

    :cond_0
    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
