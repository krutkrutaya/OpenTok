.class public final LX/1I06;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayablePackageManager$getOrDownloadOrRefreshDetail$2"
    f = "PlayablePackageManager.kt"
    l = {
        0xde,
        0xf9,
        0x107
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/1I07;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/1I2C;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:LX/1I04;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1I2C;LX/1I04;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function2;ZZZ)V
    .locals 1

    iput-object p9, p0, LX/1I06;->LLJJJ:Ljava/util/List;

    iput-object p1, p0, LX/1I06;->LLJJJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1I06;->LLJJJJ:Ljava/lang/String;

    iput-boolean p12, p0, LX/1I06;->LLJJJJJIL:Z

    iput-boolean p13, p0, LX/1I06;->LLJJJJLIIL:Z

    iput-object p2, p0, LX/1I06;->LLJJL:LX/1I2C;

    iput-object p5, p0, LX/1I06;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-boolean p14, p0, LX/1I06;->LLJL:Z

    iput-object p3, p0, LX/1I06;->LLJLIL:LX/1I04;

    iput-object p6, p0, LX/1I06;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p11, p0, LX/1I06;->LLJLL:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/1I06;->LLJLLIL:Ljava/lang/String;

    iput-object p8, p0, LX/1I06;->LLJLLL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1I06;

    iget-object v9, p0, LX/1I06;->LLJJJ:Ljava/util/List;

    iget-object v1, p0, LX/1I06;->LLJJJIL:Landroid/content/Context;

    iget-object v4, p0, LX/1I06;->LLJJJJ:Ljava/lang/String;

    iget-boolean v12, p0, LX/1I06;->LLJJJJJIL:Z

    iget-boolean v13, p0, LX/1I06;->LLJJJJLIIL:Z

    iget-object v2, p0, LX/1I06;->LLJJL:LX/1I2C;

    iget-object v5, p0, LX/1I06;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-boolean v14, p0, LX/1I06;->LLJL:Z

    iget-object v3, p0, LX/1I06;->LLJLIL:LX/1I04;

    iget-object v6, p0, LX/1I06;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v11, p0, LX/1I06;->LLJLL:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, LX/1I06;->LLJLLIL:Ljava/lang/String;

    iget-object v8, p0, LX/1I06;->LLJLLL:Ljava/lang/String;

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v14}, LX/1I06;-><init>(Landroid/content/Context;LX/1I2C;LX/1I04;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function2;ZZZ)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p1

    const-string v16, "PlayablePackageManager@370c.getOrDownloadOrRefreshDetail$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v3, v7, LX/1I06;->LLJJIJIL:I

    const/4 v1, 0x3

    const/4 v0, 0x2

    const-wide/16 v33, 0x0

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v11, :cond_1

    if-eq v3, v0, :cond_9

    if-ne v3, v1, :cond_11

    iget-object v11, v7, LX/1I06;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v7, LX/1I06;->LL:Ljava/lang/Object;

    check-cast v12, LX/1I13;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/1Hzw;

    new-instance v1, LX/1I07;

    iget-object v0, v12, LX/1I13;->LJI:Ljava/lang/String;

    invoke-direct {v1, v2, v11, v0}, LX/1I07;-><init>(LX/1Hzw;Ljava/util/List;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v10, v7, LX/1I06;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v17, LX/1I02;->LIZ:LX/1I02;

    iget-object v0, v7, LX/1I06;->LLJJJ:Ljava/util/List;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1I02;->LJIILIIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/1I06;->LLJJJIL:Landroid/content/Context;

    iget-object v0, v7, LX/1I06;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1I02;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/1Hzw;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v7, LX/1I06;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v2, v7, LX/1I06;->LLJLL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_3

    const/16 v38, 0x1

    move-wide/from16 v35, v33

    move-object/from16 v37, v0

    invoke-static/range {v33 .. v38}, LX/1I4Q;->LJIIL(JJLjava/lang/String;Z)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-static/range {v33 .. v34}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v33 .. v34}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v1, LX/1I07;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v3, v0}, LX/1I07;-><init>(LX/1Hzw;Ljava/util/List;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-boolean v0, v7, LX/1I06;->LLJJJJJIL:Z

    if-nez v0, :cond_6

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No package source for versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1I06;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :try_start_1
    iget-object v14, v7, LX/1I06;->LLJJJIL:Landroid/content/Context;

    iget-object v13, v7, LX/1I06;->LLJJJJ:Ljava/lang/String;

    iget-boolean v12, v7, LX/1I06;->LLJJJJLIIL:Z

    iget-object v9, v7, LX/1I06;->LLJJL:LX/1I2C;

    iget-object v8, v7, LX/1I06;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-boolean v5, v7, LX/1I06;->LLJL:Z

    iget-object v4, v7, LX/1I06;->LLJLIL:LX/1I04;

    iget-object v3, v7, LX/1I06;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v2, v7, LX/1I06;->LLJLL:Lkotlin/jvm/functions/Function2;

    iget-object v1, v7, LX/1I06;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v7, LX/1I06;->LLJLLL:Ljava/lang/String;

    const/16 v30, 0x0

    iput-object v10, v7, LX/1I06;->LL:Ljava/lang/Object;

    iput v11, v7, LX/1I06;->LLJJIJIL:I

    move-object v10, v10

    const/16 v32, 0x1000
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v31, v7

    move-object/from16 v23, v8

    move/from16 v24, v5

    move/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v18, v14

    invoke-static/range {v17 .. v32}, LX/1I02;->LJIIIIZZ(LX/1I02;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZLX/1I2C;Ljava/lang/String;ZLX/1I04;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS247S0300000_35_I1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_7
    :goto_0
    :try_start_3
    check-cast v2, LX/1Hzw;

    new-instance v0, LX/1I07;

    invoke-direct {v0, v2, v10}, LX/1I07;-><init>(LX/1Hzw;Ljava/util/List;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v10, v10

    goto :goto_1

    :catch_2
    move-exception v2

    :goto_1
    move-object v10, v10

    goto :goto_2

    :catch_3
    move-exception v2

    :goto_2
    iget-boolean v0, v7, LX/1I06;->LLJJJJJIL:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/1I02;->LIZ:LX/1I02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1I02;->LJIIL(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "zip url rejected, refresh detail versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1I06;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayablePackageManager"

    invoke-static {v0, v1}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v10

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v2, LX/1I14;->LIZ:LX/1I14;

    iget-object v0, v7, LX/1I06;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v5, v7, LX/1I06;->LL:Ljava/lang/Object;

    iput-wide v3, v7, LX/1I06;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    iput v0, v7, LX/1I06;->LLJJIJIL:I

    sget-object v0, LX/1I1F;->DEFAULT:LX/1I1F;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v7}, LX/1I14;->LJFF(Ljava/lang/String;LX/1I1F;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_9
    iget-wide v3, v7, LX/1I06;->LLJJIJIIJIL:J

    iget-object v5, v7, LX/1I06;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/1I0x;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    cmp-long v3, v0, v33

    if-gez v3, :cond_b

    const-wide/16 v0, 0x0

    :cond_b
    iget-object v3, v7, LX/1I06;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v0, v1, v3}, LX/1I4Q;->LJIIIIZZ(JLjava/lang/String;)V

    :cond_c
    instance-of v0, v2, LX/1I0y;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, LX/1I0y;

    :goto_3
    if-eqz v0, :cond_f

    iget-object v12, v0, LX/1I0y;->LIZ:LX/1I13;

    :goto_4
    sget-object v17, LX/1I02;->LIZ:LX/1I02;

    if-eqz v12, :cond_d

    iget-object v1, v12, LX/1I13;->LJFF:Ljava/util/List;

    :cond_d
    if-nez v1, :cond_e

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1I02;->LJIILIIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    if-eqz v12, :cond_12

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v11}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v15, v7, LX/1I06;->LLJJJIL:Landroid/content/Context;

    iget-object v14, v7, LX/1I06;->LLJJJJ:Ljava/lang/String;

    iget-boolean v10, v7, LX/1I06;->LLJJJJLIIL:Z

    iget-object v9, v7, LX/1I06;->LLJJL:LX/1I2C;

    iget-object v8, v7, LX/1I06;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-boolean v5, v7, LX/1I06;->LLJL:Z

    iget-object v4, v7, LX/1I06;->LLJLIL:LX/1I04;

    iget-object v3, v7, LX/1I06;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v2, v7, LX/1I06;->LLJLL:Lkotlin/jvm/functions/Function2;

    iget-object v1, v7, LX/1I06;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v7, LX/1I06;->LLJLLL:Ljava/lang/String;

    const/16 v32, 0x1000

    iput-object v12, v7, LX/1I06;->LL:Ljava/lang/Object;

    iput-object v11, v7, LX/1I06;->LLJJIJI:Ljava/lang/Object;

    const/4 v13, 0x3

    iput v13, v7, LX/1I06;->LLJJIJIL:I

    const/16 v30, 0x0

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v31, v7

    move-object/from16 v23, v8

    move/from16 v24, v5

    move/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v18, v15

    invoke-static/range {v17 .. v32}, LX/1I02;->LJIIIIZZ(LX/1I02;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZLX/1I2C;Ljava/lang/String;ZLX/1I04;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS247S0300000_35_I1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_f
    move-object v12, v1

    goto :goto_4

    :cond_10
    move-object v0, v1

    goto :goto_3

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_6
    return-object v0

    :cond_12
    new-instance v3, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "zip detail fallback unavailable versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1I06;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " outcome="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_13
    throw v2
.end method
