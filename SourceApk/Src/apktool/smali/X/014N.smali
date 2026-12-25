.class public abstract LX/014N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/014T;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:LX/01sn;

.field public final LJFF:LX/014a;


# direct methods
.method public constructor <init>(ZLX/014T;IILX/01sn;LX/014a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/014N;->LIZ:Z

    iput-object p2, p0, LX/014N;->LIZIZ:LX/014T;

    iput p3, p0, LX/014N;->LIZJ:I

    iput p4, p0, LX/014N;->LIZLLL:I

    iput-object p5, p0, LX/014N;->LJ:LX/01sn;

    iput-object p6, p0, LX/014N;->LJFF:LX/014a;

    return-void
.end method


# virtual methods
.method public final LIZ(II)J
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/014N;->LIZIZ:LX/014T;

    iget-object v0, v0, LX/014T;->LIZ:[I

    aget v1, v0, p1

    :goto_0
    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-boolean v0, p0, LX/014N;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00tb;->LJ(I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    add-int/2addr p2, p1

    sub-int/2addr p2, v0

    iget-object v0, p0, LX/014N;->LIZIZ:LX/014T;

    iget-object v2, v0, LX/014T;->LIZIZ:[I

    aget v1, v2, p2

    iget-object v0, v0, LX/014T;->LIZ:[I

    aget v0, v0, p2

    add-int/2addr v1, v0

    aget v0, v2, p1

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/00tb;->LIZLLL(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract LIZIZ(I[LX/01sm;Ljava/util/List;I)LX/014M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "LX/01sm;",
            "Ljava/util/List<",
            "LX/014H;",
            ">;I)",
            "LX/014M;"
        }
    .end annotation
.end method

.method public final LIZJ(I)LX/014M;
    .locals 13

    iget-object v0, p0, LX/014N;->LJFF:LX/014a;

    invoke-virtual {v0, p1}, LX/014a;->LIZIZ(I)LX/014Z;

    move-result-object v5

    iget-object v0, v5, LX/014Z;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget v1, v5, LX/014Z;->LIZ:I

    add-int/2addr v1, v4

    iget v0, p0, LX/014N;->LIZJ:I

    if-eq v1, v0, :cond_0

    iget v10, p0, LX/014N;->LIZLLL:I

    :goto_0
    new-array v2, v4, [LX/01sm;

    const/4 v8, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    iget-object v0, v5, LX/014Z;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014H;

    iget-wide v0, v0, LX/014H;->LIZ:J

    long-to-int v9, v0

    invoke-virtual {p0, v8, v9}, LX/014N;->LIZ(II)J

    move-result-wide v11

    iget-object v6, p0, LX/014N;->LJ:LX/01sn;

    iget v7, v5, LX/014Z;->LIZ:I

    add-int/2addr v7, v3

    invoke-virtual/range {v6 .. v12}, LX/01sn;->LIZJ(IIIIJ)LX/01sm;

    move-result-object v0

    add-int/2addr v8, v9

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/014Z;->LIZIZ:Ljava/util/List;

    invoke-virtual {p0, p1, v2, v0, v10}, LX/014N;->LIZIZ(I[LX/01sm;Ljava/util/List;I)LX/014M;

    move-result-object v0

    return-object v0
.end method
