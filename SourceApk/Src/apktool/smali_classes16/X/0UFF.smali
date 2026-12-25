.class public final LX/0UFF;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:F

.field public final LJFF:I

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/0UFK;

.field public final LJIIIIZZ:LX/0UFL;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;LX/0Tg1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell<",
            "LX/07QX;",
            ">;",
            "LX/0Tg1;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, LX/010q;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->h6()LX/0UFI;

    move-result-object v0

    iget v0, v0, LX/0UFI;->LIZ:F

    iput v0, p0, LX/0UFF;->LJ:F

    const/16 v0, 0x1f4

    iput v0, p0, LX/0UFF;->LJFF:I

    new-instance v0, LX/0UFJ;

    invoke-direct {v0, p1, p2, p3}, LX/0UFJ;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;LX/0Tg1;I)V

    iput-object v0, p0, LX/0UFF;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0UFK;

    invoke-direct {v0, p1, p0}, LX/0UFK;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;LX/0UFF;)V

    iput-object v0, p0, LX/0UFF;->LJII:LX/0UFK;

    new-instance v0, LX/0UFL;

    invoke-direct {v0}, LX/0UFL;-><init>()V

    iput-object v0, p0, LX/0UFF;->LJIIIIZZ:LX/0UFL;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0UFF;->LJFF:I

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

    iget-object v0, p0, LX/0UFF;->LJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJ()LX/01Dw;
    .locals 1

    iget-object v0, p0, LX/0UFF;->LJIIIIZZ:LX/0UFL;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0UFF;->LJII:LX/0UFK;

    return-object v0
.end method

.method public final LJIIL()F
    .locals 1

    iget v0, p0, LX/0UFF;->LJ:F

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

    iput-object p1, p0, LX/0UFF;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method
