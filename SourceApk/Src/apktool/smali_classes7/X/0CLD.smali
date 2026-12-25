.class public final LX/0CLD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CLC;


# instance fields
.field public final LIZ:LX/0CLG;

.field public final LIZIZ:LX/0CLJ;

.field public final LIZJ:LX/0CLL;

.field public final LIZLLL:LX/0CLI;

.field public final LJ:LX/0CLR;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>(LX/0CA2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0CLG;

    iget-object v0, p1, LX/0CA2;->LIZ:LX/0C8m;

    invoke-direct {v1, v0}, LX/0CLG;-><init>(LX/0C8m;)V

    iput-object v1, p0, LX/0CLD;->LIZ:LX/0CLG;

    new-instance v1, LX/0CLJ;

    iget-object v0, p1, LX/0CA2;->LIZ:LX/0C8m;

    invoke-direct {v1, v0}, LX/0CLJ;-><init>(LX/0C8m;)V

    iput-object v1, p0, LX/0CLD;->LIZIZ:LX/0CLJ;

    new-instance v1, LX/0CLL;

    iget-object v0, p1, LX/0CA2;->LIZ:LX/0C8m;

    invoke-direct {v1, v0}, LX/0CLL;-><init>(LX/0C8m;)V

    iput-object v1, p0, LX/0CLD;->LIZJ:LX/0CLL;

    iget-object v0, p1, LX/0CA2;->LIZIZ:LX/0CLI;

    if-nez v0, :cond_0

    new-instance v0, LX/0CLI;

    invoke-direct {v0}, LX/0CLI;-><init>()V

    :cond_0
    iput-object v0, p0, LX/0CLD;->LIZLLL:LX/0CLI;

    new-instance v1, LX/0CLR;

    new-instance v0, LX/0CLS;

    invoke-direct {v0, p0}, LX/0CLS;-><init>(LX/0CLD;)V

    invoke-direct {v1, v0}, LX/0CLR;-><init>(LX/0CLS;)V

    iput-object v1, p0, LX/0CLD;->LJ:LX/0CLR;

    new-instance v0, LX/0CLY;

    invoke-direct {v0, p1}, LX/0CLY;-><init>(LX/0CA2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CLD;->LJFF:LX/02zH;

    new-instance v0, LX/0CLa;

    invoke-direct {v0, p1, p0}, LX/0CLa;-><init>(LX/0CA2;LX/0CLD;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CLD;->LJI:LX/02zH;

    new-instance v0, LX/0CLb;

    invoke-direct {v0, p1}, LX/0CLb;-><init>(LX/0CA2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CLD;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0HLl;
    .locals 1

    iget-object v0, p0, LX/0CLD;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLl;

    return-object v0
.end method

.method public final LIZIZ()LX/0CLJ;
    .locals 1

    iget-object v0, p0, LX/0CLD;->LIZIZ:LX/0CLJ;

    return-object v0
.end method

.method public final LIZJ()LX/0CLG;
    .locals 1

    iget-object v0, p0, LX/0CLD;->LIZ:LX/0CLG;

    return-object v0
.end method

.method public final LIZLLL()LX/0CLL;
    .locals 1

    iget-object v0, p0, LX/0CLD;->LIZJ:LX/0CLL;

    return-object v0
.end method

.method public final LJ()LX/0HM9;
    .locals 1

    iget-object v0, p0, LX/0CLD;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HM9;

    return-object v0
.end method

.method public final LJFF()LX/0CLR;
    .locals 1

    iget-object v0, p0, LX/0CLD;->LJ:LX/0CLR;

    return-object v0
.end method

.method public final LJI()LX/0FoN;
    .locals 1

    iget-object v0, p0, LX/0CLD;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FoN;

    return-object v0
.end method

.method public final LJII()LX/0CLI;
    .locals 1

    iget-object v0, p0, LX/0CLD;->LIZLLL:LX/0CLI;

    return-object v0
.end method
