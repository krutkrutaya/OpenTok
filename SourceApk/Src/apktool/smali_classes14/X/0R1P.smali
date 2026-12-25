.class public final LX/0R1P;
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

.field public final LJFF:LX/0R1R;

.field public final LJI:I

.field public final LJII:F


# direct methods
.method public constructor <init>(LX/0R1I;)V
    .locals 1

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v0, LX/0R1Q;

    invoke-direct {v0, p1}, LX/0R1Q;-><init>(LX/0R1I;)V

    iput-object v0, p0, LX/0R1P;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0R1R;

    invoke-direct {v0, p1}, LX/0R1R;-><init>(LX/0R1I;)V

    iput-object v0, p0, LX/0R1P;->LJFF:LX/0R1R;

    const/16 v0, 0x64

    iput v0, p0, LX/0R1P;->LJI:I

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, LX/0R1P;->LJII:F

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0R1P;->LJI:I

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

    iget-object v0, p0, LX/0R1P;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0R1P;->LJFF:LX/0R1R;

    return-object v0
.end method

.method public final LJIIL()F
    .locals 1

    iget v0, p0, LX/0R1P;->LJII:F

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

    iput-object p1, p0, LX/0R1P;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
