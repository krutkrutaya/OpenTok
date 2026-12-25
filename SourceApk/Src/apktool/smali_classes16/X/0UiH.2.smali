.class public final LX/0UiH;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:I

.field public LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:F

.field public final LJII:Z

.field public final LJIIIIZZ:LX/0UiI;


# direct methods
.method public constructor <init>(LX/0UiL;Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/EntryAreaCell;)V
    .locals 2

    invoke-direct {p0}, LX/010q;-><init>()V

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextInt()I

    move-result v0

    iput v0, p0, LX/0UiH;->LJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS387S0200000_15_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS387S0200000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/EntryAreaCell;LX/0UiH;I)V

    iput-object v1, p0, LX/0UiH;->LJFF:Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0UiH;->LJI:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UiH;->LJII:Z

    new-instance v0, LX/0UiI;

    invoke-direct {v0, p1, p2}, LX/0UiI;-><init>(LX/0UiL;Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/EntryAreaCell;)V

    iput-object v0, p0, LX/0UiH;->LJIIIIZZ:LX/0UiI;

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

    iget-object v0, p0, LX/0UiH;->LJFF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0UiH;->LJIIIIZZ:LX/0UiI;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0UiH;->LJII:Z

    return v0
.end method

.method public final LJIIL()F
    .locals 1

    iget v0, p0, LX/0UiH;->LJI:F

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

    iput-object p1, p0, LX/0UiH;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method
