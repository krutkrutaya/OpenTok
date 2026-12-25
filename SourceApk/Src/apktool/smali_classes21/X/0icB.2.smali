.class public abstract LX/0icB;
.super LX/0ibn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ibn<",
        "LX/0iaX;",
        "LX/0icF;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0iaX;

.field public final LJ:LX/0iaQ;


# direct methods
.method public constructor <init>(LX/0iaX;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0ibn;-><init>(LX/0iaN;)V

    iput-object p1, p0, LX/0icB;->LIZLLL:LX/0iaX;

    new-instance v1, LX/0iaQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0iaQ;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0icB;->LJ:LX/0iaQ;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 7

    new-instance v3, LX/0icH;

    sget-object v2, LX/0ia7;->BIZ_TEMPLATE_FETCH:LX/0ia7;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x16c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0icB;I)V

    invoke-direct {v3, v2, v1}, LX/0icH;-><init>(LX/0ia7;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v3, LX/0icH;->LIZIZ:LX/0LNO;

    new-instance v3, LX/0icH;

    sget-object v2, LX/0ia7;->GP_PRODUCT_FETCH:LX/0ia7;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x16b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0icB;I)V

    invoke-direct {v3, v2, v1}, LX/0icH;-><init>(LX/0ia7;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v3, LX/0icH;->LIZIZ:LX/0LNO;

    new-instance v3, LX/0icH;

    sget-object v2, LX/0ia7;->PRE_CHECK:LX/0ia7;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x16d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0icB;I)V

    invoke-direct {v3, v2, v1}, LX/0icH;-><init>(LX/0ia7;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, LX/0icH;->LIZIZ:LX/0LNO;

    const/4 v1, 0x1

    new-array v0, v1, [LX/0LNO;

    const/4 v5, 0x0

    aput-object v6, v0, v5

    invoke-virtual {v2, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v1, [LX/0LNO;

    aput-object v2, v0, v5

    invoke-virtual {v4, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v1, [LX/0LNO;

    aput-object v6, v0, v5

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0LNO;

    invoke-virtual {p0}, LX/0ibn;->LIZ()LX/0iZs;

    move-result-object v0

    invoke-virtual {v0}, LX/0iZs;->getTag()Ljava/lang/String;

    move-result-object v3

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0LNO;

    new-instance v2, LX/0LNY;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LNO;

    invoke-direct {v2, v3, v0}, LX/0LNY;-><init>(Ljava/lang/String;[LX/0LNO;)V

    iget-object v1, v2, LX/0LNY;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/0icB;->LIZLLL:LX/0iaX;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0icB;->LJ:LX/0iaQ;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0LNY;->LIZ()LX/06XC;

    move-result-object v0

    iput-object v0, p0, LX/0ibn;->LIZIZ:LX/06XC;

    iget-object v4, p0, LX/0ibn;->LIZIZ:LX/06XC;

    if-eqz v4, :cond_0

    new-instance v2, LX/0icD;

    iget-object v1, v4, LX/06XC;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/0ibn;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/0icF;

    invoke-direct {v2, v1, v0}, LX/0icD;-><init>(Ljava/lang/Object;LX/0icF;)V

    new-instance v1, LX/1diQ;

    iget-object v0, v4, LX/06XC;->LJIIJ:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LX/1diQ;-><init>(Ljava/lang/Object;LX/0PlO;)V

    invoke-virtual {v4, v1}, LX/06XC;->LIZ(LX/0LNe;)V

    const-class v3, LX/0ia5;

    new-instance v2, LX/0icM;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x280

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0icB;I)V

    invoke-direct {v2, v3, v1}, LX/0icM;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2}, LX/06XC;->LIZ(LX/0LNe;)V

    const-class v3, LX/0ia4;

    new-instance v2, LX/0icM;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x281

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0icB;I)V

    invoke-direct {v2, v3, v1}, LX/0icM;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v0, LX/0ibg;

    invoke-direct {v0, v5}, LX/0ibg;-><init>(I)V

    invoke-virtual {v4, v0}, LX/06XC;->LIZ(LX/0LNe;)V

    :cond_0
    iget-object v0, p0, LX/0ibn;->LIZIZ:LX/06XC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06XC;->LJII()V

    :cond_1
    return-void
.end method

.method public abstract LIZJ(LX/0ia7;)LX/0ibc;
.end method

.method public abstract LIZLLL(LX/0ia7;)LX/0iaO;
.end method

.method public abstract LJ(LX/0ia7;)LX/0ibk;
.end method
