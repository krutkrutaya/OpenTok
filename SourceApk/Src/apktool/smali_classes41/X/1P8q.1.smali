.class public LX/1P8q;
.super LX/1PB2;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/1P81;


# direct methods
.method public constructor <init>(LX/1P81;)V
    .locals 1

    iget-object v0, p1, LX/1P81;->LJIIJJI:LX/1PDA;

    invoke-direct {p0, v0}, LX/1PB2;-><init>(LX/1PDA;)V

    iput-object p1, p0, LX/1P8q;->LIZIZ:LX/1P81;

    return-void
.end method


# virtual methods
.method public final LJI()LX/1P8W;
    .locals 1

    iget-object v0, p0, LX/1P8q;->LIZIZ:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LJJJJZ()LX/1P8W;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/1P83;
    .locals 1

    iget-object v0, p0, LX/1P8q;->LIZIZ:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()LX/1P8v;
    .locals 1

    iget-object v0, p0, LX/1P8q;->LIZIZ:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LJJJJLL()LX/1P8v;

    move-result-object v0

    return-object v0
.end method
