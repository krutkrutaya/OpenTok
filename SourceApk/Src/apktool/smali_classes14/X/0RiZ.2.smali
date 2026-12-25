.class public final LX/0RiZ;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0BIR;

.field public final synthetic LLJJIJI:LX/0PMt;

.field public final synthetic LLJJIJIIJIL:LX/03GF;


# direct methods
.method public constructor <init>(LX/03GF;LX/0BIR;LX/0PMt;)V
    .locals 0

    iput-object p2, p0, LX/0RiZ;->LL:LX/0BIR;

    iput-object p3, p0, LX/0RiZ;->LLJJIJI:LX/0PMt;

    iput-object p1, p0, LX/0RiZ;->LLJJIJIIJIL:LX/03GF;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RiZ;->LL:LX/0BIR;

    invoke-static {v0}, LX/0EE5;->LIZLLL(LX/0BIR;)LX/0F9o;

    move-result-object v3

    iget-object v2, v1, LX/0RiZ;->LLJJIJI:LX/0PMt;

    iget-object v9, v1, LX/0RiZ;->LLJJIJIIJIL:LX/03GF;

    iget-object v7, v1, LX/0RiZ;->LL:LX/0BIR;

    iget-object v0, v2, LX/0PMJ;->LL:LX/0RSf;

    iget-wide v5, v0, LX/0RSf;->LJJIFFI:J

    const-wide/16 v0, 0x0

    cmp-long v4, v5, v0

    if-lez v4, :cond_1

    const/4 v8, 0x0

    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/03GF;->u()Landroid/view/View;

    move-result-object v8

    :cond_0
    instance-of v4, v8, Lcom/lynx/tasm/LynxView;

    if-eqz v4, :cond_a

    check-cast v8, LX/0BKB;

    if-eqz v8, :cond_a

    invoke-virtual {v7}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v7, v3, LX/0F9o;->LJJI:Ljava/util/Map;

    iget-object v4, v2, LX/0PMJ;->LL:LX/0RSf;

    iget-wide v4, v4, LX/0RSf;->LJJIFFI:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "createRVViewStart"

    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, LX/0F9o;->LJJI:Ljava/util/Map;

    invoke-virtual {v8}, LX/0BKB;->getMeaningfulPaintTiming()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "lynxDrawEnd"

    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v18, 0x1

    iget-object v4, v3, LX/0F9o;->LJJI:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    iget-object v4, v3, LX/0F9o;->LJJI:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    sub-long/2addr v7, v4

    iget-object v4, v3, LX/0F9o;->LJJ:Ljava/lang/Long;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_2
    iget-object v4, v3, LX/0F9o;->LJJI:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_3
    sub-long/2addr v9, v4

    invoke-static {v3}, LX/1B6e;->LIZ(LX/0F9o;)J

    move-result-wide v11

    invoke-static {v3}, LX/1B6e;->LIZ(LX/0F9o;)J

    move-result-wide v13

    iget-object v4, v3, LX/0F9o;->LIZJ:Ljava/lang/Long;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_4
    iget-object v4, v3, LX/0F9o;->LIZIZ:Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_5
    sub-long/2addr v15, v4

    iget-object v4, v3, LX/0F9o;->LJJ:Ljava/lang/Long;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_6
    iget-object v3, v3, LX/0F9o;->LJIL:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_7
    sub-long/2addr v5, v3

    add-long/2addr v15, v5

    invoke-static/range {v7 .. v18}, LX/1B6e;->LIZJ(JJJJJLjava/lang/String;Z)V

    iget-object v2, v2, LX/0PMJ;->LL:LX/0RSf;

    iput-wide v0, v2, LX/0RSf;->LJJIFFI:J

    :cond_1
    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_7

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_6

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_5
    const-wide/16 v15, 0x0

    goto :goto_4

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_7
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_9
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_a
    return-void
.end method
