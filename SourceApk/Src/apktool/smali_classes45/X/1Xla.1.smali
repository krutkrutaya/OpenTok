.class public final LX/1Xla;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1Xlj;

.field public final LIZIZ:LX/1XlC;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1XlQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0hUs;

.field public final LJ:LX/0a2g;

.field public final LJFF:LX/0hf9;

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1EZU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/1Xll;

.field public LJIIIZ:LX/1Xlh;

.field public LJIIJ:I

.field public LJIIJJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v0, "high_intent_comment_count"

    const-string v1, "dm_send_count"

    const-string v2, "dm_entry_click_count"

    const-string v3, "form_entry_click_count"

    const-string v4, "form_submit_count"

    const-string v5, "last_form_submit_at"

    const-string v6, "product_card_click_count"

    const-string v7, "service_panel_open_count"

    const-string v8, "course_entry_click_count"

    const-string v9, "calendar_entry_click_count"

    const-string v10, "follow_state"

    const-string v11, "like_count"

    const-string v12, "share_count"

    const-string v13, "gift_count"

    const-string v14, "comment_trigger_count"

    const-string v15, "interaction_trigger_count"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Xla;->LJIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/1Xlj;LX/1XlC;Ljava/util/Map;LX/0hUs;LX/0a2g;LX/0hf9;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/1Xll;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xlj;",
            "LX/1XlC;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1XlQ;",
            ">;",
            "LX/0hUs;",
            "LX/0a2g;",
            "LX/0hf9;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1EZU;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/1Xll;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xla;->LIZ:LX/1Xlj;

    iput-object p2, p0, LX/1Xla;->LIZIZ:LX/1XlC;

    iput-object p3, p0, LX/1Xla;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/1Xla;->LIZLLL:LX/0hUs;

    iput-object p5, p0, LX/1Xla;->LJ:LX/0a2g;

    iput-object p6, p0, LX/1Xla;->LJFF:LX/0hf9;

    iput-object p7, p0, LX/1Xla;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Xla;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1Xla;->LJIIIIZZ:LX/1Xll;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, p0, LX/1Xla;->LJIIJ:I

    iput v0, p0, LX/1Xla;->LJIIJJI:I

    return-void
.end method

.method public static final LJ(LX/1Xkv;Ljava/lang/String;)D
    .locals 1

    iget-object v0, p0, LX/1Xkv;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/1Xkv;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final LIZ(LX/1XlT;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XlT;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1XlQ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Xla;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/1Xlk;

    invoke-direct {v0, p1}, LX/1Xlk;-><init>(LX/1XlT;)V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, LX/03jU;

    invoke-direct {v2, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_0
    invoke-virtual {v2}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1XlQ;

    iget-object v0, v0, LX/1XlQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final LIZIZ(J)LX/0Ycr;
    .locals 6

    iget v5, p0, LX/1Xla;->LJIIJ:I

    iget v4, p0, LX/1Xla;->LJIIJJI:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-static {v5, v4, p1, p2, v3}, LX/0Ycq;->LIZ(IIJLjava/util/Map;)LX/0Ycr;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(I)LX/0Ycr;
    .locals 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/1Xla;->LJIIIIZZ:LX/1Xll;

    iget-object v0, p0, LX/1Xla;->LJII:Ljava/lang/String;

    sget-object v3, LX/1Eqg;->INDUSTRY:LX/1Eqg;

    invoke-interface {v1, v0, v3, v4}, LX/1Xll;->LIZJ(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;)LX/0Ycr;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/1Xla;->LIZ:LX/1Xlj;

    invoke-interface {v0, p1}, LX/1Xlj;->LJII(I)LX/0Ycr;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Xla;->LIZ:LX/1Xlj;

    invoke-interface {v0, p1, v2}, LX/1Xlj;->LIZJ(ILX/0Ycr;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Xla;->LJIIIIZZ:LX/1Xll;

    iget-object v0, p0, LX/1Xla;->LJII:Ljava/lang/String;

    invoke-interface {v1, v0, v3, v4}, LX/1Xll;->LIZIZ(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public final LIZLLL()LX/1Xkv;
    .locals 16

    move-object/from16 v7, p0

    iget-object v6, v7, LX/1Xla;->LJIIIZ:LX/1Xlh;

    const/4 v8, 0x0

    if-nez v6, :cond_0

    return-object v8

    :cond_0
    iget-object v0, v7, LX/1Xla;->LJ:LX/0a2g;

    invoke-interface {v0}, LX/0a2g;->LIZ()J

    move-result-wide v0

    iget-object v3, v6, LX/1Xlh;->LJ:LX/0Ycr;

    iget-object v2, v6, LX/1Xlh;->LJIILJJIL:Ljava/util/Map;

    sget-object v13, LX/1XlT;->CREATOR:LX/1XlT;

    move-object v9, v7

    move-wide v10, v0

    move-object v12, v3

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, LX/1Xla;->LJFF(JLX/0Ycr;LX/1XlT;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v3, v6, LX/1Xlh;->LIZLLL:Z

    if-eqz v3, :cond_2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v3, "creator_profile_exists"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/1Xlh;->LJI:LX/0Ycr;

    iget-object v3, v6, LX/1Xlh;->LJIILL:Ljava/util/Map;

    sget-object v13, LX/1XlT;->INDUSTRY:LX/1XlT;

    move-object v9, v7

    move-wide v10, v0

    move-object v12, v4

    move-object v14, v3

    invoke-virtual/range {v9 .. v14}, LX/1Xla;->LJFF(JLX/0Ycr;LX/1XlT;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v5, v6, LX/1Xlh;->LJFF:LX/0Ycr;

    if-eqz v5, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    invoke-static {v5, v4, v0, v1}, LX/1XlS;->LJI(LX/0Ycr;Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-wide v4, v6, LX/1Xlh;->LJIILLIIL:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v0, "current_raw_session_score"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v7, LX/1Xla;->LJFF:LX/0hf9;

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-wide v4, v6, LX/1Xlh;->LIZIZ:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0hf9;->get(Ljava/lang/String;)LX/1TXk;

    move-result-object v4

    if-eqz v4, :cond_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v6, LX/1Xlh;->LJIIJ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/1Xlh;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/1Xlh;->LJIIIZ:Z

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :goto_3
    iget v0, v6, LX/1Xlh;->LJII:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v4, LX/1TXk;->LIZJ:Ljava/util/Map;

    iget v9, v4, LX/1TXk;->LIZLLL:I

    iget v10, v4, LX/1TXk;->LJ:I

    iget v11, v4, LX/1TXk;->LJFF:I

    iget v12, v4, LX/1TXk;->LJI:I

    iget-object v13, v4, LX/1TXk;->LJII:Ljava/util/List;

    iget-wide v14, v4, LX/1TXk;->LJIIIIZZ:J

    invoke-static/range {v6 .. v15}, LX/0hgF;->LIZ(Ljava/lang/String;ZLjava/util/Map;IIIILjava/util/List;J)LX/1TXk;

    move-result-object v8

    :catch_0
    :cond_3
    new-instance v0, LX/1Xkv;

    invoke-direct {v0, v2, v3, v1, v8}, LX/1Xkv;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/1TXk;)V

    return-object v0

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    iget-boolean v7, v4, LX/1TXk;->LIZIZ:Z

    goto :goto_3
.end method

.method public final LJFF(JLX/0Ycr;LX/1XlT;Ljava/util/Map;)Ljava/util/Map;
    .locals 8

    move-wide v6, p1

    move-object v1, p3

    if-nez v1, :cond_0

    invoke-virtual {p0, v6, v7}, LX/1Xla;->LIZIZ(J)LX/0Ycr;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, p4}, LX/1Xla;->LIZ(LX/1XlT;)Ljava/util/Map;

    move-result-object v3

    iget v4, p0, LX/1Xla;->LJIIJ:I

    iget v5, p0, LX/1Xla;->LJIIJJI:I

    move-object v2, p5

    invoke-static/range {v1 .. v7}, LX/1XlS;->LJ(LX/0Ycr;Ljava/util/Map;Ljava/util/Map;IIJ)LX/0Ycr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ycr;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v1, v3, v6, v7}, LX/1XlS;->LJI(LX/0Ycr;Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
