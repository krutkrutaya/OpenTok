.class public final LX/1MTZ;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:F

.field public final LJFF:I

.field public final LJI:Z

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/1MTY;

.field public final LJIIIZ:LX/1MTb;


# direct methods
.method public constructor <init>(LX/1MTW;LX/1MTX;)V
    .locals 3

    invoke-direct {p0}, LX/010q;-><init>()V

    sget-object v0, LX/0UFG;->LIZ:LX/0UFG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0UFG;->LIZIZ:LX/0UFH;

    iget v0, v2, LX/0UFH;->LIZ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/0UFH;->LIZ:I

    const/4 v0, 0x0

    iput v0, v2, LX/0UFH;->LIZJ:I

    iput v0, v2, LX/0UFH;->LIZIZ:I

    :cond_0
    const v0, 0x3f333333    # 0.7f

    iput v0, p0, LX/1MTZ;->LJ:F

    const/16 v0, 0x1f4

    iput v0, p0, LX/1MTZ;->LJFF:I

    iput-boolean v1, p0, LX/1MTZ;->LJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x6a8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MTW;I)V

    iput-object v1, p0, LX/1MTZ;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1MTY;

    invoke-direct {v0, p1, p2}, LX/1MTY;-><init>(LX/1MTW;LX/1MTX;)V

    iput-object v0, p0, LX/1MTZ;->LJIIIIZZ:LX/1MTY;

    new-instance v0, LX/1MTb;

    invoke-direct {v0}, LX/1MTb;-><init>()V

    iput-object v0, p0, LX/1MTZ;->LJIIIZ:LX/1MTb;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/1MTZ;->LJFF:I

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

    iget-object v0, p0, LX/1MTZ;->LJII:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJ()LX/01Dw;
    .locals 1

    iget-object v0, p0, LX/1MTZ;->LJIIIZ:LX/1MTb;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/1MTZ;->LJIIIIZZ:LX/1MTY;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1MTZ;->LJI:Z

    return v0
.end method

.method public final LJIIL()F
    .locals 1

    iget v0, p0, LX/1MTZ;->LJ:F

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

    iput-object p1, p0, LX/1MTZ;->LJII:Lkotlin/jvm/functions/Function0;

    return-void
.end method
