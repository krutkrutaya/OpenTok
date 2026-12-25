.class public final LX/15OQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/16 v3, 0x3f

    move-object v0, p0

    move v2, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, LX/15OQ;-><init>(IIIJLjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(IIIJLjava/lang/String;ZZ)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_3

    const/4 p2, 0x0

    :cond_3
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_4

    const-string p6, ""

    :cond_4
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_5

    const-wide/16 p4, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/15OQ;->LIZ:Z

    iput-boolean p8, p0, LX/15OQ;->LIZIZ:Z

    iput p1, p0, LX/15OQ;->LIZJ:I

    iput p2, p0, LX/15OQ;->LIZLLL:I

    iput-object p6, p0, LX/15OQ;->LJ:Ljava/lang/String;

    iput-wide p4, p0, LX/15OQ;->LJFF:J

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, LX/15OQ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_gift_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/15OQ;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "secondary_gift_position"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/15OQ;->LIZIZ:Z

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_2

    move-object v1, v3

    :goto_0
    const-string v0, "is_in_container"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/15OQ;->LIZ:Z

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    const-string v0, "is_series_gift"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/15OQ;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/15OQ;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_gift_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
