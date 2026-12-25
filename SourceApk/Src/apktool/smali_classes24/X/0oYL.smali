.class public final LX/0oYL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0okN;

.field public final LIZIZ:LX/18VV;

.field public final LIZJ:LX/18ck;

.field public final LIZLLL:LX/0p1W;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18LM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0oYP;

.field public LJI:[F

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/0oYM;


# direct methods
.method public constructor <init>(LX/0okN;LX/18VV;LX/18ck;LX/0p1W;Lkotlin/jvm/internal/AwS512S0100000_22_I1;LX/0oYO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oYL;->LIZ:LX/0okN;

    iput-object p2, p0, LX/0oYL;->LIZIZ:LX/18VV;

    iput-object p3, p0, LX/0oYL;->LIZJ:LX/18ck;

    iput-object p4, p0, LX/0oYL;->LIZLLL:LX/0p1W;

    iput-object p5, p0, LX/0oYL;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0oYL;->LJFF:LX/0oYP;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x29a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oYL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oYL;->LJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x29b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oYL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oYL;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0oYM;

    invoke-direct {v0, p0}, LX/0oYM;-><init>(LX/0oYL;)V

    iput-object v0, p0, LX/0oYL;->LJIIIZ:LX/0oYM;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0oYL;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18UV;->LLLZIIL()[F

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0oYL;->LJI:[F

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v5, p0, LX/0oYL;->LJI:[F

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0oYL;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    aget v3, v5, v0

    const/4 v0, 0x1

    aget v2, v5, v0

    const/4 v0, 0x2

    aget v1, v5, v0

    const/4 v0, 0x3

    aget v0, v5, v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0ngX;->LJ(LX/18UV;FFFF)V

    :cond_0
    return-void
.end method
