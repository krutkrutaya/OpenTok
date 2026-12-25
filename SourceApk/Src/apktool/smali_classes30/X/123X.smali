.class public final LX/123X;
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

.field public final LJFF:I

.field public final LJI:F

.field public final LJII:LX/12tq;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;)V
    .locals 2

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4c4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;I)V

    iput-object v1, p0, LX/123X;->LJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x64

    iput v0, p0, LX/123X;->LJFF:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/123X;->LJI:F

    new-instance v1, LX/12tq;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, LX/12tq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/123X;->LJII:LX/12tq;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/123X;->LJFF:I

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

    iget-object v0, p0, LX/123X;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/123X;->LJII:LX/12tq;

    return-object v0
.end method

.method public final LJIIL()F
    .locals 1

    iget v0, p0, LX/123X;->LJI:F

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

    iput-object p1, p0, LX/123X;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
