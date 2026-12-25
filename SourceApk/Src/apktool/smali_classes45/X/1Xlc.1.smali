.class public final LX/1Xlc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xlb;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1Xlb;JJ)V
    .locals 1

    iput-object p1, p0, LX/1Xlc;->LL:LX/1Xlb;

    iput-wide p2, p0, LX/1Xlc;->LLJJIJI:J

    iput-wide p4, p0, LX/1Xlc;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1Xlc;->LL:LX/1Xlb;

    iget-object v0, v0, LX/1Xlb;->LJIIJJI:LX/1Xla;

    const-string v5, "coordinator"

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1Xlc;->LL:LX/1Xlb;

    iget-wide v3, v0, LX/1Xlb;->LJIIL:J

    iget-wide v1, v6, LX/1Xlc;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onEnterRoom skipped: room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1Xlc;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " already active"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1Xkq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v6, LX/1Xlc;->LL:LX/1Xlb;

    iget-object v0, v0, LX/1Xlb;->LJIIJJI:LX/1Xla;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1Xlc;->LL:LX/1Xlb;

    iget-object v2, v0, LX/1Xlb;->LJIILIIL:Ljava/util/LinkedHashMap;

    iget-wide v0, v0, LX/1Xlb;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v6, LX/1Xlc;->LL:LX/1Xlb;

    iget-wide v0, v2, LX/1Xlb;->LJIIL:J

    invoke-virtual {v2, v0, v1}, LX/1Xlb;->LIZLLL(J)LX/0hdv;

    :cond_1
    iget-object v0, v6, LX/1Xlc;->LL:LX/1Xlb;

    invoke-virtual {v0}, LX/1Xlb;->LIZJ()V

    iget-object v7, v6, LX/1Xlc;->LL:LX/1Xlb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/1Xla;

    iget-object v15, v7, LX/1Xlb;->LIZ:LX/1Xlj;

    iget-object v4, v7, LX/1Xlb;->LJIIIIZZ:LX/1XlC;

    iget-object v3, v7, LX/1Xlb;->LJIIIZ:Ljava/util/Map;

    iget-object v2, v7, LX/1Xlb;->LIZLLL:LX/0hUs;

    iget-object v9, v7, LX/1Xlb;->LIZJ:LX/0a2g;

    iget-object v1, v7, LX/1Xlb;->LJ:LX/0hf9;

    iget-object v0, v7, LX/1Xlb;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/1Xlb;->LJI:Ljava/lang/String;

    iget-object v12, v7, LX/1Xlb;->LJII:LX/1Xll;

    move-object v11, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v23}, LX/1Xla;-><init>(LX/1Xlj;LX/1XlC;Ljava/util/Map;LX/0hUs;LX/0a2g;LX/0hf9;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/1Xll;)V

    iget-wide v2, v6, LX/1Xlc;->LLJJIJI:J

    iget-wide v0, v6, LX/1Xlc;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/1Eqg;->CREATOR:LX/1Eqg;

    invoke-interface {v12, v11, v8, v10}, LX/1Xll;->LIZJ(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;)LX/0Ycr;

    move-result-object v7

    if-nez v7, :cond_9

    invoke-interface {v15, v0, v1}, LX/1Xlj;->LIZ(J)LX/0Ycr;

    move-result-object v7

    :cond_2
    :goto_1
    sget-object v13, LX/1Eqg;->BASELINE:LX/1Eqg;

    const-string v10, "base"

    invoke-interface {v12, v11, v13, v10}, LX/1Xll;->LIZJ(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;)LX/0Ycr;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-interface {v15}, LX/1Xlj;->LJI()LX/0Ycr;

    move-result-object v8

    :cond_3
    :goto_2
    const/4 v4, 0x0

    invoke-virtual {v14, v4}, LX/1Xla;->LIZJ(I)LX/0Ycr;

    move-result-object v25

    new-instance v15, LX/1Xlh;

    invoke-interface {v9}, LX/0a2g;->LIZ()J

    move-result-wide v20

    if-eqz v7, :cond_7

    const/16 v22, 0x1

    :goto_3
    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    invoke-direct/range {v15 .. v25}, LX/1Xlh;-><init>(JJJZLX/0Ycr;LX/0Ycr;LX/0Ycr;)V

    iput-object v15, v14, LX/1Xla;->LJIIIZ:LX/1Xlh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "session.onEnterRoom: room="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " host="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " creatorSnapshot="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_6

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " baselineSnapshot="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_5

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " industry=0 industrySnapshot="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v25, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session"

    invoke-static {v0, v1}, LX/1Xkq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1Xlc;->LL:LX/1Xlb;

    iput-object v14, v0, LX/1Xlb;->LJIIJJI:LX/1Xla;

    iget-object v2, v6, LX/1Xlc;->LL:LX/1Xlb;

    iget-wide v0, v6, LX/1Xlc;->LLJJIJI:J

    iput-wide v0, v2, LX/1Xlb;->LJIIL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onEnterRoom: room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1Xlc;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1Xlc;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " session opened"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1Xkq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/16 v22, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v15, v8}, LX/1Xlj;->LJ(LX/0Ycr;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v12, v11, v13, v10}, LX/1Xll;->LIZIZ(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v15, v0, v1, v7}, LX/1Xlj;->LJIIJJI(JLX/0Ycr;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v12, v11, v8, v10}, LX/1Xll;->LIZIZ(Ljava/lang/String;LX/1Eqg;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
