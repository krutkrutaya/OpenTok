.class public final LX/1XGY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "LX/1XGZ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:J

.field public LIZLLL:LX/1XFg;

.field public LJ:LX/1XFc;

.field public LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/1XHA;",
            "LX/1XHW;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1XGj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/1XGY;->LIZ:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1XGY;->LIZIZ:Ljava/util/HashMap;

    sget-object v0, LX/1XFg;->CLEAR_MODE:LX/1XFg;

    iput-object v0, p0, LX/1XGY;->LIZLLL:LX/1XFg;

    sget-object v0, LX/1XFc;->NORMAL:LX/1XFc;

    iput-object v0, p0, LX/1XGY;->LJ:LX/1XFc;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XGj;LX/1XGZ;LX/1XFc;J)Z
    .locals 9

    iget-wide v0, p0, LX/1XGY;->LIZJ:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    const/4 v1, 0x0

    if-lez v2, :cond_f

    sget-object v0, LX/1XGp;->DROPPED:LX/1XGp;

    invoke-virtual {p2, v0, p4, p5}, LX/1XGf;->LJJIJIIJI(LX/1XGp;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p2}, LX/1XGY;->LIZJ(LX/1XGZ;)V

    iget-object v6, p0, LX/1XGY;->LJ:LX/1XFc;

    sget-object v5, LX/1XFe;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_c

    if-eq v0, v2, :cond_b

    if-ne v0, v3, :cond_e

    const/4 v1, 0x2

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v4, :cond_a

    if-eq v0, v2, :cond_9

    if-ne v0, v3, :cond_d

    const/4 v0, 0x2

    :goto_1
    if-ge v1, v0, :cond_a

    :goto_2
    iput-object p3, p0, LX/1XGY;->LJ:LX/1XFc;

    new-instance v2, LX/1XHA;

    iget v1, p1, LX/1XGj;->LIZ:I

    iget-object v0, p1, LX/1XGj;->LIZIZ:LX/1XH0;

    invoke-direct {v2, v1, v0}, LX/1XHA;-><init>(ILX/1XH0;)V

    iget-object v0, p0, LX/1XGY;->LJFF:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1XGY;->LJFF:Ljava/util/HashMap;

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, LX/1XHW;

    invoke-direct {v5}, LX/1XHW;-><init>()V

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v5, LX/1XHW;

    iget-wide v2, p1, LX/1XGj;->LIZJ:J

    cmp-long v0, v2, v7

    if-gez v0, :cond_2

    const-wide/16 v2, 0x0

    :cond_2
    iget-object v6, p1, LX/1XGj;->LIZLLL:Ljava/lang/String;

    if-nez v6, :cond_6

    iget-wide v0, v5, LX/1XHW;->LIZ:J

    invoke-static {v0, v1, v2, v3}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/1XHW;->LIZ:J

    :cond_3
    :goto_3
    iget-object v1, p1, LX/1XGj;->LIZIZ:LX/1XH0;

    sget-object v0, LX/1XH0;->SENDER:LX/1XH0;

    if-ne v1, v0, :cond_5

    iget-boolean v0, p2, LX/1XGZ;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1XGY;->LJI:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1XGY;->LJI:Ljava/util/ArrayList;

    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return v4

    :cond_6
    iget-object v1, v5, LX/1XHW;->LIZIZ:Ljava/util/HashMap;

    if-nez v1, :cond_7

    new-instance v1, Ljava/util/HashMap;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, v5, LX/1XHW;->LIZIZ:Ljava/util/HashMap;

    :cond_7
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_8
    cmp-long v0, v2, v7

    if-lez v0, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XHW;->LIZ:J

    sub-long/2addr v2, v7

    invoke-static {v0, v1, v2, v3}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/1XHW;->LIZ:J

    goto :goto_3

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_a
    move-object p3, v6

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    return v1
.end method

.method public final LIZIZ(J)LX/1XGg;
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-lez v2, :cond_3

    iget-wide v4, p0, LX/1XGY;->LIZJ:J

    cmp-long v2, p1, v4

    if-nez v2, :cond_3

    iget-object v2, p0, LX/1XGY;->LJFF:Ljava/util/HashMap;

    iget-object v9, p0, LX/1XGY;->LJI:Ljava/util/ArrayList;

    iget-object v7, p0, LX/1XGY;->LIZLLL:LX/1XFg;

    iget-object v6, p0, LX/1XGY;->LJ:LX/1XFc;

    iput-wide v0, p0, LX/1XGY;->LIZJ:J

    sget-object v0, LX/1XFc;->NORMAL:LX/1XFc;

    iput-object v0, p0, LX/1XGY;->LJ:LX/1XFc;

    iput-object v3, p0, LX/1XGY;->LJFF:Ljava/util/HashMap;

    iput-object v3, p0, LX/1XGY;->LJI:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XHW;

    iget-wide v0, v0, LX/1XHW;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-nez v9, :cond_1

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v3, LX/1XGg;

    invoke-direct/range {v3 .. v9}, LX/1XGg;-><init>(JLX/1XFc;LX/1XFg;Ljava/util/Map;Ljava/util/List;)V

    return-object v3

    :cond_2
    return-object v3

    :cond_3
    return-object v3
.end method

.method public final LIZJ(LX/1XGZ;)V
    .locals 5

    iget-object v0, p0, LX/1XGY;->LIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1XGf;->LJIJI()Z

    iget-object v1, p0, LX/1XGY;->LIZIZ:Ljava/util/HashMap;

    iget v0, p1, LX/1XGZ;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v0, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/1XGY;->LIZIZ:Ljava/util/HashMap;

    iget v0, p1, LX/1XGZ;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, LX/1XGY;->LIZIZ:Ljava/util/HashMap;

    iget v0, p1, LX/1XGZ;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
