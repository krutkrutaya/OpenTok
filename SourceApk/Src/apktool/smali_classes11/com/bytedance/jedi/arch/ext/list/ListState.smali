.class public final Lcom/bytedance/jedi/arch/ext/list/ListState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "P:",
        "LX/0LOC;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Kig;"
    }
.end annotation


# instance fields
.field public final isEmpty:LX/0LOD;

.field public final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final loadMore:LX/0Kih;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Kih<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final payload:LX/0LOC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field public final refresh:LX/0Kih;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Kih<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LOC;Ljava/util/List;LX/0Kih;LX/0Kih;LX/0LOD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Ljava/util/List<",
            "+TT;>;",
            "LX/0Kih<",
            "+",
            "Ljava/util/List<",
            "+TT;>;>;",
            "LX/0Kih<",
            "+",
            "Ljava/util/List<",
            "+TT;>;>;",
            "LX/0LOD;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->payload:LX/0LOC;

    iput-object p2, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->list:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->refresh:LX/0Kih;

    iput-object p4, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->loadMore:LX/0Kih;

    iput-object p5, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->isEmpty:LX/0LOD;

    return-void
.end method

.method public constructor <init>(LX/0LOC;Ljava/util/List;LX/0Kih;LX/0Kih;LX/0LOD;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    sget-object p3, LX/0Kii;->LIZ:LX/0Kii;

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    sget-object p4, LX/0Kii;->LIZ:LX/0Kii;

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    new-instance p5, LX/0LOD;

    const/4 v0, 0x0

    invoke-direct {p5, v0}, LX/0LOD;-><init>(Z)V

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/jedi/arch/ext/list/ListState;-><init>(LX/0LOC;Ljava/util/List;LX/0Kih;LX/0Kih;LX/0LOD;)V

    return-void
.end method


# virtual methods
.method public final copy(LX/0LOC;Ljava/util/List;LX/0Kih;LX/0Kih;LX/0LOD;)Lcom/bytedance/jedi/arch/ext/list/ListState;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Ljava/util/List<",
            "+TT;>;",
            "LX/0Kih<",
            "+",
            "Ljava/util/List<",
            "+TT;>;>;",
            "LX/0Kih<",
            "+",
            "Ljava/util/List<",
            "+TT;>;>;",
            "LX/0LOD;",
            ")",
            "Lcom/bytedance/jedi/arch/ext/list/ListState<",
            "TT;TP;>;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/jedi/arch/ext/list/ListState;-><init>(LX/0LOC;Ljava/util/List;LX/0Kih;LX/0Kih;LX/0LOD;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/jedi/arch/ext/list/ListState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v1, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->payload:LX/0LOC;

    iget-object v0, p1, Lcom/bytedance/jedi/arch/ext/list/ListState;->payload:LX/0LOC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->list:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/jedi/arch/ext/list/ListState;->list:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->refresh:LX/0Kih;

    iget-object v0, p1, Lcom/bytedance/jedi/arch/ext/list/ListState;->refresh:LX/0Kih;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->loadMore:LX/0Kih;

    iget-object v0, p1, Lcom/bytedance/jedi/arch/ext/list/ListState;->loadMore:LX/0Kih;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->isEmpty:LX/0LOD;

    iget-object v0, p1, Lcom/bytedance/jedi/arch/ext/list/ListState;->isEmpty:LX/0LOD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getHasMore()LX/0LOD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->payload:LX/0LOC;

    iget-object v0, v0, LX/0LOC;->LIZIZ:LX/0LOD;

    return-object v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getLoadMore()LX/0Kih;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kih<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->loadMore:LX/0Kih;

    return-object v0
.end method

.method public final getPayload()LX/0LOC;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->payload:LX/0LOC;

    return-object v0
.end method

.method public final getRefresh()LX/0Kih;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kih<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->refresh:LX/0Kih;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->payload:LX/0LOC;

    invoke-virtual {v0}, LX/0LOC;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->refresh:LX/0Kih;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->loadMore:LX/0Kih;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->isEmpty:LX/0LOD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEmpty()LX/0LOD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->isEmpty:LX/0LOD;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ListState(payload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->payload:LX/0LOC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->list:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->refresh:LX/0Kih;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->loadMore:LX/0Kih;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/ListState;->isEmpty:LX/0LOD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
