.class public final LX/1LmS;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:LX/1NH4;

.field public final LJFF:LX/1LmR;

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1LmT;)V
    .locals 2

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v1, LX/1NH4;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1NH4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1LmS;->LJ:LX/1NH4;

    new-instance v0, LX/1LmR;

    invoke-direct {v0, p1}, LX/1LmR;-><init>(LX/1LmT;)V

    iput-object v0, p0, LX/1LmS;->LJFF:LX/1LmR;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1LmT;I)V

    iput-object v1, p0, LX/1LmS;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1LmS;->LJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJ()LX/01Dw;
    .locals 1

    iget-object v0, p0, LX/1LmS;->LJFF:LX/1LmR;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/1LmS;->LJ:LX/1NH4;

    return-object v0
.end method

.method public final LJIIL()F
    .locals 3

    sget-object v0, LX/0DCX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LmS;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method
