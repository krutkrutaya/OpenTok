.class public final LX/1AqI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AhA;


# instance fields
.field public final synthetic LIZ:LX/0PO1;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1AqJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lbj7/u;

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/0nHN;

.field public final synthetic LJFF:I

.field public final synthetic LJI:Lu$d;


# direct methods
.method public constructor <init>(LX/0PO1;Ljava/util/List;Lbj7/u;Ljava/util/Map;LX/0nHN;ILu$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PO1;",
            "Ljava/util/List<",
            "LX/1AqJ;",
            ">;",
            "Lbj7/u;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0nHN;",
            "I",
            "Lu$d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1AqI;->LIZ:LX/0PO1;

    iput-object p2, p0, LX/1AqI;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1AqI;->LIZJ:Lbj7/u;

    iput-object p4, p0, LX/1AqI;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/1AqI;->LJ:LX/0nHN;

    iput p6, p0, LX/1AqI;->LJFF:I

    iput-object p7, p0, LX/1AqI;->LJI:Lu$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v1

    iget-object v0, p0, LX/1AqI;->LIZ:LX/0PO1;

    iget v0, v0, LX/0PO1;->LIZIZ:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1AhB;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 10

    new-instance v0, Lkotlin/jvm/internal/AwS4S0701000_32_I1;

    iget-object v1, p0, LX/1AqI;->LIZ:LX/0PO1;

    iget-object v3, p0, LX/1AqI;->LIZIZ:Ljava/util/List;

    iget-object v4, p0, LX/1AqI;->LIZJ:Lbj7/u;

    iget-object v5, p0, LX/1AqI;->LIZLLL:Ljava/util/Map;

    iget-object v6, p0, LX/1AqI;->LJ:LX/0nHN;

    iget v7, p0, LX/1AqI;->LJFF:I

    iget-object v8, p0, LX/1AqI;->LJI:Lu$d;

    const/4 v9, 0x1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lkotlin/jvm/internal/AwS4S0701000_32_I1;-><init>(LX/0PO1;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Ljava/util/List;Lbj7/u;Ljava/util/Map;LX/0nHN;ILu$d;I)V

    invoke-virtual {p1, v0}, LX/1AhB;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
