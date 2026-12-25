.class public final synthetic LX/1Goc;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "LX/0QQU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/07ti;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/07ti;

    const-string v4, "onCountingChanged"

    const-string v5, "onCountingChanged(ZLcom/ss/android/ugc/aweme/power/wakelock/WakeLockResourceStamp;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    check-cast v1, LX/0QQU;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/07ti;->LIZJ:LX/0QQV;

    if-eqz v2, :cond_3

    iget-wide v14, v1, LX/0QQU;->LIZ:J

    sget-object v6, LX/07ti;->LJIIIIZZ:LX/1Got;

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    new-instance v0, LX/1FAo;

    iget-wide v3, v1, LX/0QQU;->LIZ:J

    invoke-direct {v0, v3, v4, v1}, LX/1FAo;-><init>(JLX/0QQU;)V

    invoke-virtual {v6, v0}, LX/1Got;->LJIIIIZZ(LX/1FAo;)LX/0QQU;

    move-result-object v5

    iget-wide v0, v5, LX/0QQU;->LIZ:J

    invoke-virtual {v6, v3, v4, v0, v1}, LX/1Got;->LJFF(JJ)J

    move-result-wide v9

    iget-boolean v0, v6, LX/1Got;->LJII:Z

    if-eq v0, v13, :cond_0

    iget-wide v11, v6, LX/1Got;->LJIIJJI:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, v11, v3

    if-nez v0, :cond_b

    const-wide v11, 0x7fffffffffffffffL

    :goto_0
    iput-wide v11, v6, LX/1Got;->LJIIJJI:J

    iget-object v0, v6, LX/1Got;->LJIILJJIL:Ljava/util/ArrayList;

    new-instance v8, LX/1Goj;

    invoke-direct/range {v8 .. v13}, LX/1Goj;-><init>(JJZ)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v6, LX/1Got;->LJIILJJIL:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/16 v0, 0x251

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v0, 0x252

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v3}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v0

    invoke-static {v0, v4}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    iput-boolean v13, v6, LX/1Got;->LJII:Z

    :cond_0
    iget-wide v0, v5, LX/0QQU;->LIZ:J

    invoke-virtual {v6, v0, v1}, LX/1Got;->LJII(J)V

    :cond_1
    iget-object v3, v2, LX/0QQV;->LIZLLL:LX/0NpO;

    iget-boolean v0, v3, LX/0NpO;->LJ:Z

    const-wide/16 v6, -0x1

    if-ne v13, v0, :cond_4

    if-eqz v13, :cond_9

    :cond_2
    :goto_1
    sput-wide v14, LX/07ti;->LJIIJ:J

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-boolean v13, v3, LX/0NpO;->LJ:Z

    if-eqz v13, :cond_7

    iget-object v0, v3, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NpY;

    iget-wide v1, v4, LX/0NpY;->LJII:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_5

    iput-wide v14, v4, LX/0NpY;->LJII:J

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iput-wide v14, v3, LX/0NpO;->LJFF:J

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NpY;

    invoke-virtual {v0, v14, v15}, LX/0NpY;->LIZ(J)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3, v14, v15}, LX/0NpO;->LIZJ(J)V

    :cond_9
    sget-wide v12, LX/07ti;->LJIIJ:J

    cmp-long v0, v12, v6

    if-eqz v0, :cond_a

    cmp-long v0, v14, v12

    if-lez v0, :cond_a

    iget-object v10, v2, LX/0QQV;->LIZJ:LX/1GoS;

    iget-object v11, v10, LX/1GoS;->LJIILL:LX/1GYK;

    invoke-virtual/range {v10 .. v15}, LX/1GoS;->LJII(LX/1GYK;JJ)V

    :cond_a
    sput-wide v6, LX/07ti;->LJIIJ:J

    goto :goto_2

    :cond_b
    const-wide/16 v0, 0x1

    add-long/2addr v11, v0

    goto/16 :goto_0
.end method
