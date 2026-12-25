.class public final LX/1I55;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1I56;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x198

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1I55;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1I55;->LIZIZ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1I56;ILjava/lang/String;)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v2, v4, LX/1I55;->LIZIZ:Ljava/util/HashMap;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/1I56;->LIZ:LX/1I1B;

    iget-object v0, v0, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0uF5;->LIZ:LX/03SV;

    iget-object v6, v1, LX/1I56;->LIZ:LX/1I1B;

    iget-object v2, v1, LX/1I56;->LJI:Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/1I56;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_0
    iget-object v0, v4, LX/1I55;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    sub-long/2addr v4, v2

    add-long/2addr v9, v4

    :cond_1
    iget-object v11, v1, LX/1I56;->LIZJ:Ljava/lang/String;

    iget-object v12, v1, LX/1I56;->LIZLLL:Ljava/lang/Integer;

    iget-object v13, v1, LX/1I56;->LJ:Ljava/lang/Long;

    iget-object v14, v1, LX/1I56;->LJFF:Ljava/lang/Boolean;

    iget-object v15, v1, LX/1I56;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v5, v1, LX/1I56;->LJIIIZ:Ljava/lang/Long;

    iget-object v4, v1, LX/1I56;->LJIIJ:Ljava/lang/Long;

    iget-object v3, v1, LX/1I56;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v2, v1, LX/1I56;->LJIILJJIL:Ljava/lang/Long;

    iget-object v1, v1, LX/1I56;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_1
    move-object/from16 v8, p3

    move/from16 v7, p2

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v16, v5

    invoke-static/range {v6 .. v20}, LX/0uF5;->LIZIZ(LX/1I1B;ILjava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "homepage_hot"

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/1I56;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/1I56;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_4
    iget-object v0, v4, LX/1I55;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1I55;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I56;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/1I56;->LJIIL:Ljava/lang/Long;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1I55;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(LX/1I56;ILjava/lang/String;)V
    .locals 20

    move-object/from16 v2, p1

    iget-object v0, v2, LX/1I56;->LJII:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    sget-object v0, LX/0uF5;->LIZ:LX/03SV;

    iget-object v5, v2, LX/1I56;->LIZ:LX/1I1B;

    iget-object v0, v2, LX/1I56;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_0
    add-long/2addr v8, v3

    const-string v10, "package_ready"

    iget-object v11, v2, LX/1I56;->LIZLLL:Ljava/lang/Integer;

    iget-object v12, v2, LX/1I56;->LJ:Ljava/lang/Long;

    iget-object v13, v2, LX/1I56;->LJFF:Ljava/lang/Boolean;

    iget-object v14, v2, LX/1I56;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v15, v2, LX/1I56;->LJIIIZ:Ljava/lang/Long;

    const/16 v16, 0x0

    iget-object v1, v2, LX/1I56;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    move-object/from16 v7, p3

    move/from16 v6, p2

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v1

    invoke-static/range {v5 .. v19}, LX/0uF5;->LIZIZ(LX/1I1B;ILjava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "homepage_hot"

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/1I56;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1I55;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
