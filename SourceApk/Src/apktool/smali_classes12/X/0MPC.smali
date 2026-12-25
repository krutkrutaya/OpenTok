.class public final LX/0MPC;
.super LX/0MMa;
.source "SourceFile"

# interfaces
.implements LX/0MPA;


# static fields
.field public static final LJ:LX/0MN4;


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MN4;->ARRAY_PAYLOAD:LX/0MN4;

    sput-object v0, LX/0MPC;->LJ:LX/0MN4;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0MPC;->LJ:LX/0MN4;

    invoke-direct {p0, v0}, LX/0MMa;-><init>(LX/0MN4;)V

    const/4 v12, 0x0

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_0

    if-eq p1, v7, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    const-string v0, "Not a valid element width: %d"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    iput p1, p0, LX/0MPC;->LIZJ:I

    if-nez p2, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    :goto_0
    if-ne p1, v7, :cond_1

    const-wide/32 v2, 0xffff

    const-wide/16 v0, -0x8000

    :goto_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v0

    if-ltz v5, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v2

    if-gtz v5, :cond_3

    goto :goto_2

    :cond_1
    mul-int/lit8 v0, p1, 0x8

    sub-int/2addr v0, v4

    const-wide/16 v5, 0x1

    shl-long v2, v5, v0

    sub-long/2addr v2, v5

    neg-long v0, v2

    sub-long/2addr v0, v5

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "%d does not fit into a %d-byte signed integer"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_4
    iput-object v10, p0, LX/0MPC;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJII()I
    .locals 2

    iget v1, p0, LX/0MPC;->LIZJ:I

    iget-object v0, p0, LX/0MPC;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public final LJIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MPC;->LIZLLL:Ljava/util/List;

    return-object v0
.end method

.method public final LJJIFFI()I
    .locals 1

    iget v0, p0, LX/0MPC;->LIZJ:I

    return v0
.end method

.method public final LJJIII()LX/0MN5;
    .locals 1

    sget-object v0, LX/0MPC;->LJ:LX/0MN4;

    iget-object v0, v0, LX/0MN4;->format:LX/0MN5;

    return-object v0
.end method
