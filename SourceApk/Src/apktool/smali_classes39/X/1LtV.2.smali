.class public final LX/1LtV;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1NH4;

.field public final LJI:LX/1LtX;

.field public final LJII:F


# direct methods
.method public constructor <init>(LX/1M5X;LX/1LuS;)V
    .locals 2

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1e6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1M5X;I)V

    iput-object v1, p0, LX/1LtV;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/1NH4;

    const/4 v0, 0x3

    invoke-direct {v1, p2, v0}, LX/1NH4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1LtV;->LJFF:LX/1NH4;

    new-instance v0, LX/1LtX;

    invoke-direct {v0, p2}, LX/1LtX;-><init>(LX/1LuS;)V

    iput-object v0, p0, LX/1LtV;->LJI:LX/1LtX;

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, LX/1LtV;->LJII:F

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

    iget-object v0, p0, LX/1LtV;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJ()LX/01Dw;
    .locals 1

    iget-object v0, p0, LX/1LtV;->LJI:LX/1LtX;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/1LtV;->LJFF:LX/1NH4;

    return-object v0
.end method

.method public final LJIIL()F
    .locals 1

    iget v0, p0, LX/1LtV;->LJII:F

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

    iput-object p1, p0, LX/1LtV;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
