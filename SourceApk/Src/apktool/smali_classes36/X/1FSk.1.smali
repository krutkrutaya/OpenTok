.class public final LX/1FSk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FSj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public LIZIZ:LX/1FKq;

.field public LIZJ:I

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:J

.field public final LJFF:[J

.field public final LJI:[J

.field public final LJII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:J

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:J

.field public LJIILIIL:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1FSk;->LIZ:I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1FSk;->LIZLLL:Ljava/util/List;

    invoke-static {}, LX/1FKq;->values()[LX/1FKq;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [J

    iput-object v0, p0, LX/1FSk;->LJFF:[J

    new-array v0, p1, [J

    iput-object v0, p0, LX/1FSk;->LJI:[J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1FSk;->LJII:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 7

    iget-object v4, p0, LX/1FSk;->LIZIZ:LX/1FKq;

    if-nez v4, :cond_0

    iput-wide p1, p0, LX/1FSk;->LJ:J

    return-void

    :cond_0
    iget-wide v0, p0, LX/1FSk;->LJ:J

    sub-long v5, p1, v0

    iput-wide p1, p0, LX/1FSk;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/1FSk;->LJFF:[J

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-wide v0, v3, v2

    add-long/2addr v0, v5

    aput-wide v0, v3, v2

    iget-object v3, p0, LX/1FSk;->LJI:[J

    iget v2, p0, LX/1FSk;->LIZJ:I

    aget-wide v0, v3, v2

    add-long/2addr v0, v5

    aput-wide v0, v3, v2

    iget-object v0, p0, LX/1FSk;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/1FSk;->LJIIIIZZ:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/1FSk;->LJIIIIZZ:J

    :cond_2
    iget-object v0, p0, LX/1FSk;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/1FSk;->LJII:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    add-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method
