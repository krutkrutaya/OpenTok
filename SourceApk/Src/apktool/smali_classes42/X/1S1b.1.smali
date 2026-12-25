.class public final LX/1S1b;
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

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;)V
    .locals 2

    iput-object p1, p0, LX/1S1b;->LJI:Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;

    invoke-direct {p0}, LX/010q;-><init>()V

    const/16 v0, 0xb2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, LX/1S1b;->LJ:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x24d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;I)V

    iput-object v1, p0, LX/1S1b;->LJFF:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, LX/1S1b;->LJ:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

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

    iget-object v0, p0, LX/1S1b;->LJFF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJII()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1S1b;->LJI:Lcom/ss/android/ugc/aweme/ogc/news/managetopics/cell/SeekBarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1S1c;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1S1c;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "topic_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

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

    iput-object p1, p0, LX/1S1b;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method
