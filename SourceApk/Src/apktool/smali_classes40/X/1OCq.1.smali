.class public final LX/1OCq;
.super LX/0Aa6;
.source "SourceFile"


# instance fields
.field public final LJI:LX/1OD5;

.field public final LJII:LX/1OCr;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1OD5;)V
    .locals 3

    invoke-direct {p0}, LX/0Aa6;-><init>()V

    iput-object p1, p0, LX/1OCq;->LJI:LX/1OD5;

    new-instance v0, LX/1OCr;

    invoke-direct {v0, p0}, LX/1OCr;-><init>(LX/1OCq;)V

    iput-object v0, p0, LX/1OCq;->LJII:LX/1OCr;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, LY/AObjectS175S0100000_38_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, p0, v0}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OCq;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0AkT;)V
    .locals 2

    invoke-super {p0, p1}, LX/0Aa6;->LJI(LX/0AkT;)V

    iget-object v0, p0, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AZj;->LIZIZ()LX/0AZl;

    :cond_0
    instance-of v0, p1, LX/0Akh;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Akh;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Akh;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AZj;->LIZJ()LX/0AZo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AZo;->getPlayer()LX/03UB;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1OCq;->LJII:LX/1OCr;

    invoke-interface {v1, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    :cond_2
    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AZj;->LIZJ()LX/0AZo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AZo;->getPlayer()LX/03UB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OCq;->LJII:LX/1OCr;

    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_0
    return-void
.end method
