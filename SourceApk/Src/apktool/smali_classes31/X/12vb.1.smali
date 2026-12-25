.class public final LX/12vb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/12w3;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/12w3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/12uJ;

.field public final LIZIZ:J

.field public LIZJ:LX/12vd;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12wD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v6, v0, [LX/12w3;

    sget-object v0, LX/12w3;->CACHING:LX/12w3;

    const/4 v5, 0x0

    aput-object v0, v6, v5

    sget-object v4, LX/12w3;->CACHED:LX/12w3;

    const/4 v3, 0x1

    aput-object v4, v6, v3

    sget-object v0, LX/12w3;->STOPPING:LX/12w3;

    const/4 v2, 0x2

    aput-object v0, v6, v2

    sget-object v0, LX/12w3;->TERMINATED:LX/12w3;

    const/4 v1, 0x3

    aput-object v0, v6, v1

    invoke-static {v6}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/12vb;->LJ:Ljava/util/Set;

    new-array v1, v1, [LX/12w3;

    sget-object v0, LX/12w3;->STARTING:LX/12w3;

    aput-object v0, v1, v5

    sget-object v0, LX/12w3;->PAUSED:LX/12w3;

    aput-object v0, v1, v3

    aput-object v4, v1, v2

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/12vb;->LJFF:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/12vd;LX/12uJ;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/12vb;->LIZ:LX/12uJ;

    iput-wide p3, p0, LX/12vb;->LIZIZ:J

    iput-object p1, p0, LX/12vb;->LIZJ:LX/12vd;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/12vb;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/12vb;->LIZJ:LX/12vd;

    iget-object v10, v0, LX/12vd;->LJFF:LX/12vi;

    iget-wide v1, v5, LX/12vb;->LIZIZ:J

    iget-object v0, v10, LX/12vi;->LIZJ:Ljava/lang/Long;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v1, v8

    if-gez v0, :cond_2

    new-instance v0, LX/12vp;

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1b

    move-wide v14, v11

    invoke-static/range {v10 .. v17}, LX/12vi;->LIZ(LX/12vi;JLjava/lang/Long;JZI)LX/12vi;

    move-result-object v6

    sget-object v4, LX/12w6;->CLOCK_REGRESSION:LX/12w6;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v6, v4, v3, v1}, LX/12vp;-><init>(LX/12vi;LX/12w6;Ljava/lang/Long;Ljava/lang/Long;)V

    :goto_0
    iget-object v2, v0, LX/12vp;->LIZ:LX/12vi;

    iget-object v1, v5, LX/12vb;->LIZJ:LX/12vd;

    iget-object v1, v1, LX/12vd;->LJFF:LX/12vi;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v6, v5, LX/12vb;->LIZJ:LX/12vd;

    const/4 v7, 0x0

    iget-object v11, v0, LX/12vp;->LIZ:LX/12vi;

    const/16 v15, 0x1df

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-static/range {v6 .. v15}, LX/12vd;->LIZ(LX/12vd;LX/12vr;LX/12w3;LX/12vm;LX/12vl;LX/12vi;LX/12vu;Ljava/util/Set;Ljava/util/Set;I)LX/12vd;

    move-result-object v1

    iput-object v1, v5, LX/12vb;->LIZJ:LX/12vd;

    :cond_0
    iget-object v1, v0, LX/12vp;->LIZIZ:LX/12w6;

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    sget-object v2, LX/12vq;->LIZIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v3, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-ne v2, v1, :cond_6

    sget-object v2, LX/12w0;->CLOCK_OVERFLOW:LX/12w0;

    iget-object v0, v0, LX/12vp;->LIZ:LX/12vi;

    iget-wide v0, v0, LX/12vi;->LIZLLL:J

    invoke-virtual {v5, v2, v0, v1}, LX/12vb;->LJI(LX/12w0;J)V

    :cond_1
    return-void

    :cond_2
    sub-long v11, v1, v8

    xor-long v6, v1, v8

    xor-long v3, v1, v11

    and-long/2addr v6, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-gez v0, :cond_3

    new-instance v0, LX/12vp;

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1b

    move-wide v14, v11

    invoke-static/range {v10 .. v17}, LX/12vi;->LIZ(LX/12vi;JLjava/lang/Long;JZI)LX/12vi;

    move-result-object v6

    sget-object v4, LX/12w6;->CLOCK_OVERFLOW:LX/12w6;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v6, v4, v3, v1}, LX/12vp;-><init>(LX/12vi;LX/12w6;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_0

    :cond_3
    iget-wide v3, v10, LX/12vi;->LIZIZ:J

    const-wide v6, 0x7fffffffffffffffL

    sub-long/2addr v6, v3

    cmp-long v0, v11, v6

    if-lez v0, :cond_4

    new-instance v0, LX/12vp;

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1b

    move-wide v14, v11

    invoke-static/range {v10 .. v17}, LX/12vi;->LIZ(LX/12vi;JLjava/lang/Long;JZI)LX/12vi;

    move-result-object v6

    sget-object v4, LX/12w6;->CLOCK_OVERFLOW:LX/12w6;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v6, v4, v3, v1}, LX/12vp;-><init>(LX/12vi;LX/12w6;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, LX/12vp;

    add-long/2addr v11, v3

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x19

    invoke-static/range {v10 .. v17}, LX/12vi;->LIZ(LX/12vi;JLjava/lang/Long;JZI)LX/12vi;

    move-result-object v1

    invoke-direct {v0, v1, v13, v13, v13}, LX/12vp;-><init>(LX/12vi;LX/12w6;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, LX/12vp;

    invoke-direct {v0, v10, v13, v13, v13}, LX/12vp;-><init>(LX/12vi;LX/12w6;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    sget-object v2, LX/12w0;->CLOCK_REGRESSION:LX/12w0;

    iget-object v0, v0, LX/12vp;->LIZ:LX/12vi;

    iget-wide v0, v0, LX/12vi;->LIZLLL:J

    invoke-virtual {v5, v2, v0, v1}, LX/12vb;->LJI(LX/12w0;J)V

    return-void
.end method

.method public final LIZIZ()LX/12w3;
    .locals 3

    iget-object v2, p0, LX/12vb;->LIZJ:LX/12vd;

    iget-object v1, v2, LX/12vd;->LIZLLL:LX/12vm;

    iget-object v0, v1, LX/12vm;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/12vm;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/12vd;->LJ:LX/12vl;

    invoke-virtual {v0}, LX/12vl;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/12w3;->PLAYING:LX/12w3;

    return-object v0

    :cond_0
    sget-object v0, LX/12w3;->PAUSED:LX/12w3;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0nEv;
    .locals 5

    new-instance v3, LX/0nEv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "native-game:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LIZ:LX/12VW;

    iget-object v0, v0, LX/12VW;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LIZIZ:LX/12vr;

    iget-wide v0, v0, LX/12vr;->LIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJFF:LX/12vi;

    iget-object v0, v0, LX/12vi;->LIZ:LX/12vx;

    iget-object v0, v0, LX/12vx;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0nEv;-><init>(Ljava/lang/String;)V

    return-object v3
.end method

.method public final LIZLLL(LX/12wD;)V
    .locals 10

    iget-object v0, p0, LX/12vb;->LIZJ:LX/12vd;

    iget-object v1, v0, LX/12vd;->LJIIIIZZ:Ljava/util/Set;

    invoke-virtual {p1}, LX/12wD;->LIZ()LX/0nEv;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v8, Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJIIIIZZ:Ljava/util/Set;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, LX/12wD;->LIZ()LX/0nEv;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v0, 0x100

    if-le v1, v0, :cond_1

    invoke-static {v8}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/12vb;->LIZJ:LX/12vd;

    const/4 v1, 0x0

    const/16 v9, 0xff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v9}, LX/12vd;->LIZ(LX/12vd;LX/12vr;LX/12w3;LX/12vm;LX/12vl;LX/12vi;LX/12vu;Ljava/util/Set;Ljava/util/Set;I)LX/12vd;

    move-result-object v0

    iput-object v0, p0, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, p0, LX/12vb;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ(LX/12w0;Ljava/lang/String;)V
    .locals 11

    new-instance v3, LX/12ve;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "anomaly:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p1

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12vb;->LIZ:LX/12uJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LIZJ:LX/12w3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12vb;->LIZJ(Ljava/lang/String;)LX/0nEv;

    move-result-object v4

    iget-object v1, p0, LX/12vb;->LIZJ:LX/12vd;

    iget-object v5, v1, LX/12vd;->LIZ:LX/12VW;

    iget-object v6, v1, LX/12vd;->LIZIZ:LX/12vr;

    iget-object v0, v1, LX/12vd;->LJFF:LX/12vi;

    iget-object v7, v0, LX/12vi;->LIZ:LX/12vx;

    iget-object v9, v1, LX/12vd;->LIZJ:LX/12w3;

    iget-object v0, p0, LX/12vb;->LIZ:LX/12uJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, LX/12ve;-><init>(LX/0nEv;LX/12VW;LX/12vr;LX/12vx;LX/12w0;LX/12w3;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/12vb;->LIZLLL(LX/12wD;)V

    return-void
.end method

.method public final LJI(LX/12w0;J)V
    .locals 10

    new-instance v2, LX/12ve;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anomaly:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p1

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":segment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12vb;->LIZJ(Ljava/lang/String;)LX/0nEv;

    move-result-object v3

    iget-object v1, p0, LX/12vb;->LIZJ:LX/12vd;

    iget-object v4, v1, LX/12vd;->LIZ:LX/12VW;

    iget-object v5, v1, LX/12vd;->LIZIZ:LX/12vr;

    iget-object v0, v1, LX/12vd;->LJFF:LX/12vi;

    iget-object v6, v0, LX/12vi;->LIZ:LX/12vx;

    iget-object v8, v1, LX/12vd;->LIZJ:LX/12w3;

    iget-object v0, p0, LX/12vb;->LIZ:LX/12uJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, LX/12ve;-><init>(LX/0nEv;LX/12VW;LX/12vr;LX/12vx;LX/12w0;LX/12w3;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/12vb;->LIZLLL(LX/12wD;)V

    return-void
.end method

.method public final LJII()V
    .locals 4

    sget-object v3, LX/12w0;->ILLEGAL_TRANSITION:LX/12w0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "seq:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJI:LX/12vu;

    iget-wide v0, v0, LX/12vu;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/12vb;->LJ(LX/12w0;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v0, p0, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LIZJ:LX/12w3;

    sget-object v1, LX/12vq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/12vb;->LIZJ:LX/12vd;

    iget-object v1, v0, LX/12vd;->LIZLLL:LX/12vm;

    iget-object v0, v1, LX/12vm;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/12vm;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/12vb;->LIZIZ()LX/12w3;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12vb;->LJIIJ(LX/12w3;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, LX/12vb;->LIZIZ()LX/12w3;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12vb;->LJIIJ(LX/12w3;)V

    :cond_0
    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final LJIIIZ(LX/12vx;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12vx;",
            ")",
            "Ljava/util/Set<",
            "LX/12vx;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJII:Ljava/util/Set;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final LJIIJ(LX/12w3;)V
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, LX/12vb;->LIZJ:LX/12vd;

    iget-object v6, v0, LX/12vd;->LIZJ:LX/12w3;

    move-object/from16 v7, p1

    if-ne v6, v7, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/12w3;->PLAYING:LX/12w3;

    if-ne v6, v0, :cond_1

    invoke-virtual {v2}, LX/12vb;->LIZ()V

    :cond_1
    const-wide/16 v11, 0x1

    const-wide v9, 0x7fffffffffffffffL

    if-ne v7, v0, :cond_3

    iget-object v13, v2, LX/12vb;->LIZJ:LX/12vd;

    const/4 v14, 0x0

    iget-object v5, v13, LX/12vd;->LJFF:LX/12vi;

    iget-wide v3, v2, LX/12vb;->LIZIZ:J

    iget-boolean v0, v5, LX/12vi;->LJ:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/12vi;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-wide v0, v5, LX/12vi;->LIZLLL:J

    cmp-long v8, v0, v9

    if-gez v8, :cond_5

    const-wide/16 v16, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-wide v0, v5, LX/12vi;->LIZLLL:J

    add-long/2addr v0, v11

    const/16 v21, 0x0

    const/16 v22, 0x13

    move-wide/from16 v19, v0

    move-object v15, v5

    invoke-static/range {v15 .. v22}, LX/12vi;->LIZ(LX/12vi;JLjava/lang/Long;JZI)LX/12vi;

    move-result-object v5

    :cond_2
    const/16 v22, 0x1df

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v22}, LX/12vd;->LIZ(LX/12vd;LX/12vr;LX/12w3;LX/12vm;LX/12vl;LX/12vi;LX/12vu;Ljava/util/Set;Ljava/util/Set;I)LX/12vd;

    move-result-object v0

    iput-object v0, v2, LX/12vb;->LIZJ:LX/12vd;

    :cond_3
    iget-object v0, v2, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJI:LX/12vu;

    iget-wide v0, v0, LX/12vu;->LIZ:J

    cmp-long v3, v0, v9

    if-gez v3, :cond_4

    new-instance v4, LX/12vu;

    add-long/2addr v0, v11

    invoke-direct {v4, v0, v1}, LX/12vu;-><init>(J)V

    iget-object v8, v2, LX/12vb;->LIZJ:LX/12vd;

    const/4 v9, 0x0

    const/16 v17, 0x1bb

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object v10, v7

    move-object v14, v4

    invoke-static/range {v8 .. v17}, LX/12vd;->LIZ(LX/12vd;LX/12vr;LX/12w3;LX/12vm;LX/12vl;LX/12vi;LX/12vu;Ljava/util/Set;Ljava/util/Set;I)LX/12vd;

    move-result-object v3

    iput-object v3, v2, LX/12vb;->LIZJ:LX/12vd;

    new-instance v8, LX/12vf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "transition:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12vb;->LIZJ(Ljava/lang/String;)LX/0nEv;

    move-result-object v9

    iget-object v0, v2, LX/12vb;->LIZJ:LX/12vd;

    iget-object v3, v0, LX/12vd;->LIZ:LX/12VW;

    iget-object v1, v0, LX/12vd;->LIZIZ:LX/12vr;

    iget-object v0, v0, LX/12vd;->LJFF:LX/12vi;

    iget-object v0, v0, LX/12vi;->LIZ:LX/12vx;

    move-object v8, v8

    move-object v10, v3

    move-object v11, v1

    move-object v12, v0

    move-object v13, v6

    move-object v14, v7

    move-object v15, v4

    invoke-direct/range {v8 .. v15}, LX/12vf;-><init>(LX/0nEv;LX/12VW;LX/12vr;LX/12vx;LX/12w3;LX/12w3;LX/12vu;)V

    invoke-virtual {v2, v8}, LX/12vb;->LIZLLL(LX/12wD;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "transitionSeq overflow"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "segmentSeq overflow"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI(LX/12vr;LX/12vl;)V
    .locals 10

    invoke-virtual {p0, p1}, LX/12vb;->LJIIL(LX/12vr;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/12vb;->LIZJ:LX/12vd;

    iget-object v1, v2, LX/12vd;->LIZJ:LX/12w3;

    sget-object v0, LX/12w3;->TERMINATED:LX/12w3;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/12vb;->LJII()V

    return-void

    :cond_1
    iget-object v0, v2, LX/12vd;->LJ:LX/12vl;

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/12vb;->LIZJ:LX/12vd;

    const/4 v1, 0x0

    const/16 v9, 0x1ef

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v9}, LX/12vd;->LIZ(LX/12vd;LX/12vr;LX/12w3;LX/12vm;LX/12vl;LX/12vi;LX/12vu;Ljava/util/Set;Ljava/util/Set;I)LX/12vd;

    move-result-object v0

    iput-object v0, p0, LX/12vb;->LIZJ:LX/12vd;

    invoke-virtual {p0}, LX/12vb;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIL(LX/12vr;)Z
    .locals 4

    iget-object v0, p0, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LIZIZ:LX/12vr;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v3, LX/12w0;->STALE_ATTEMPT_EVENT:LX/12w0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "actual:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/12vr;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/12vb;->LJ(LX/12w0;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(LX/12vx;)Z
    .locals 3

    iget-object v0, p0, LX/12vb;->LIZJ:LX/12vd;

    iget-object v0, v0, LX/12vd;->LJFF:LX/12vi;

    iget-object v0, v0, LX/12vi;->LIZ:LX/12vx;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v2, LX/12w0;->STALE_VISIT_EVENT:LX/12w0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "actual:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/12vx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/12vb;->LJ(LX/12w0;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
