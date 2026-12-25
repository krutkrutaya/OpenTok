.class public final LX/0MbA;
.super LX/0Mb9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Mb9<",
        "LX/0MMK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Mb8;


# direct methods
.method public constructor <init>(LX/0Mb8;)V
    .locals 0

    iput-object p1, p0, LX/0MbA;->LL:LX/0Mb8;

    invoke-direct {p0}, LX/0Mb9;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/0MMK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MbA;->LL:LX/0Mb8;

    iget-object v0, v0, LX/0Mb8;->LL:Ljava/util/SortedSet;

    invoke-interface {v0}, Ljava/util/SortedSet;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    iget-object v0, p0, LX/0MbA;->LL:LX/0Mb8;

    iget v0, v0, LX/0Mb8;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Ljava/util/stream/Stream;->limit(J)Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v0, LX/0MaE;->LIZIZ:LX/0MaG;

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0MbA;->LL:LX/0Mb8;

    iget v0, v0, LX/0Mb8;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method
