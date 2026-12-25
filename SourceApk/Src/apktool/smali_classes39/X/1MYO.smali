.class public final LX/1MYO;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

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

.field public final LJII:I

.field public final LJIIIIZZ:LX/1NH4;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell<",
            "LX/1MYJ;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/010q;-><init>()V

    const/16 v0, 0x35d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    iput-object v0, p0, LX/1MYO;->LJ:Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x6a5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;I)V

    iput-object v1, p0, LX/1MYO;->LJFF:Lkotlin/jvm/functions/Function0;

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, LX/1MYO;->LJI:F

    const/16 v0, 0x1f4

    iput v0, p0, LX/1MYO;->LJII:I

    new-instance v1, LX/1NH4;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v0}, LX/1NH4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1MYO;->LJIIIIZZ:LX/1NH4;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1MYO;->LJ:Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/1MYO;->LJII:I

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

    iget-object v0, p0, LX/1MYO;->LJFF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/1MYO;->LJIIIIZZ:LX/1NH4;

    return-object v0
.end method

.method public final bridge synthetic LJII()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL()F
    .locals 1

    iget v0, p0, LX/1MYO;->LJI:F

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

    iput-object p1, p0, LX/1MYO;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method
