.class public final LX/1820;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0p8J;


# instance fields
.field public final LIZ:LX/1825;

.field public final synthetic LIZIZ:Lvv7/a;


# direct methods
.method public constructor <init>(Lvv7/a;)V
    .locals 1

    iput-object p1, p0, LX/1820;->LIZIZ:Lvv7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lvv7/a;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1825;

    iput-object v0, p0, LX/1820;->LIZ:LX/1825;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0p5m;
    .locals 1

    iget-object v0, p0, LX/1820;->LIZIZ:Lvv7/a;

    invoke-virtual {v0}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/1865;
    .locals 1

    iget-object v0, p0, LX/1820;->LIZIZ:Lvv7/a;

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/0or9;
    .locals 1

    iget-object v0, p0, LX/1820;->LIZIZ:Lvv7/a;

    invoke-virtual {v0}, Lvv7/a;->LJIIIIZZ()LX/0or9;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJJIL()LX/189Q;
    .locals 1

    iget-object v0, p0, LX/1820;->LIZIZ:Lvv7/a;

    invoke-virtual {v0}, Lvv7/a;->LIZLLL()LX/189Q;

    move-result-object v0

    return-object v0
.end method

.method public final getLogger()LX/1825;
    .locals 1

    iget-object v0, p0, LX/1820;->LIZ:LX/1825;

    return-object v0
.end method
