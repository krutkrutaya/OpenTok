.class public final LX/1Sc7;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

.field public LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1Sc6;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;)V
    .locals 2

    invoke-direct {p0}, LX/010q;-><init>()V

    const/16 v0, 0x6e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Sc7;->LJ:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;I)V

    iput-object v1, p0, LX/1Sc7;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1Sc6;

    invoke-direct {v0, p1}, LX/1Sc6;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;)V

    iput-object v0, p0, LX/1Sc7;->LJI:LX/1Sc6;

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

    iget-object v0, p0, LX/1Sc7;->LJ:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    return-object v0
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

    iget-object v0, p0, LX/1Sc7;->LJFF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/1Sc7;->LJI:LX/1Sc6;

    return-object v0
.end method

.method public final bridge synthetic LJII()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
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

    iput-object p1, p0, LX/1Sc7;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method
