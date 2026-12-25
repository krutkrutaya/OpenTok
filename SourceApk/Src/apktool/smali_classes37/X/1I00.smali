.class public final LX/1I00;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayablePackageManager$getOrDownload$2"
    f = "PlayablePackageManager.kt"
    l = {
        0x8f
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
        "LX/1Hzw;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/05Kr;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1I2C;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/1I04;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Ljava/lang/String;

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

.field public final synthetic LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1I2C;LX/1I04;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 1

    iput-object p4, p0, LX/1I00;->LLJJIJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1I00;->LLJJJ:Ljava/util/List;

    iput-object p2, p0, LX/1I00;->LLJJJIL:LX/1I2C;

    iput-boolean p13, p0, LX/1I00;->LLJJJJ:Z

    iput-object p5, p0, LX/1I00;->LLJJJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1I00;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p3, p0, LX/1I00;->LLJJL:LX/1I04;

    iput-object p1, p0, LX/1I00;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    iput-boolean p14, p0, LX/1I00;->LLJL:Z

    iput-object p7, p0, LX/1I00;->LLJLIL:Ljava/lang/String;

    iput-object p8, p0, LX/1I00;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p12, p0, LX/1I00;->LLJLL:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, LX/1I00;->LLJLLIL:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/1I00;

    iget-object v4, p0, LX/1I00;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1I00;->LLJJJ:Ljava/util/List;

    iget-object v2, p0, LX/1I00;->LLJJJIL:LX/1I2C;

    iget-boolean v13, p0, LX/1I00;->LLJJJJ:Z

    iget-object v5, p0, LX/1I00;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1I00;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, p0, LX/1I00;->LLJJL:LX/1I04;

    iget-object v1, p0, LX/1I00;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    iget-boolean v14, p0, LX/1I00;->LLJL:Z

    iget-object v7, p0, LX/1I00;->LLJLIL:Ljava/lang/String;

    iget-object v8, p0, LX/1I00;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v12, p0, LX/1I00;->LLJLL:Lkotlin/jvm/functions/Function2;

    iget-object v11, p0, LX/1I00;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v14}, LX/1I00;-><init>(Landroid/content/Context;LX/1I2C;LX/1I04;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZ)V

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
    .locals 38

    move-object/from16 v2, p1

    const-string v16, "PlayablePackageManager@370c.getOrDownload$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v8, p0

    iget v1, v8, LX/1I00;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v9, v8, LX/1I00;->LLJJIJI:LX/05Kr;

    iget-object v10, v8, LX/1I00;->LL:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/1I00;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v32, LX/1I02;->LIZ:LX/1I02;

    iget-object v0, v8, LX/1I00;->LLJJJ:Ljava/util/List;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/1I02;->LJIJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7}, LX/1I02;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/1I02;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    if-nez v33, :cond_3

    :cond_2
    move-object/from16 v33, v0

    :cond_3
    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    :try_start_0
    iget-object v15, v8, LX/1I00;->LLJJL:LX/1I04;

    new-instance v17, LX/1I01;

    iget-object v14, v8, LX/1I00;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    iget-boolean v13, v8, LX/1I00;->LLJL:Z

    iget-object v12, v8, LX/1I00;->LLJJJIL:LX/1I2C;

    iget-object v6, v8, LX/1I00;->LLJLIL:Ljava/lang/String;

    iget-boolean v5, v8, LX/1I00;->LLJJJJ:Z

    iget-object v4, v8, LX/1I00;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v3, v8, LX/1I00;->LLJLL:Lkotlin/jvm/functions/Function2;

    iget-object v2, v8, LX/1I00;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v8, LX/1I00;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v8, LX/1I00;->LLJLLIL:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v6

    move/from16 v25, v5

    move-object/from16 v20, v10

    move/from16 v22, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v31}, LX/1I01;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLX/1I2C;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    iput-object v10, v8, LX/1I00;->LL:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object v9, v8, LX/1I00;->LLJJIJI:LX/05Kr;

    const/4 v0, 0x1

    iput v0, v8, LX/1I00;->LLJJIJIIJIL:I

    move-object v0, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    move-object/from16 v34, v15

    move-object/from16 v35, v21

    move-object/from16 v36, v17

    move-object/from16 v37, v8

    invoke-virtual/range {v32 .. v37}, LX/1I02;->LJIIJ(Ljava/lang/Object;LX/1I04;Ljava/util/List;LX/1I01;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :goto_0
    :try_start_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/1Hzw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v0, LX/1I02;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0qXW;->LIZ:LX/03SV;

    iget-object v0, v8, LX/1I00;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-static {v0}, LX/0qXW;->LIZIZ(Landroid/content/Context;)V

    :cond_5
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_1

    :catchall_2
    move-exception v1

    move-object v0, v10

    goto :goto_1

    :catchall_3
    move-exception v1

    move-object v0, v10

    goto :goto_1

    :catchall_4
    move-exception v1

    move-object v0, v10

    :goto_1
    move-object v10, v0

    :goto_2
    sget-object v0, LX/1I02;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0qXW;->LIZ:LX/03SV;

    iget-object v0, v8, LX/1I00;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    invoke-static {v0}, LX/0qXW;->LIZIZ(Landroid/content/Context;)V

    :cond_6
    throw v1

    :cond_7
    iget-object v3, v8, LX/1I00;->LLJJJIL:LX/1I2C;

    iget-boolean v2, v8, LX/1I00;->LLJJJJ:Z

    iget-object v1, v8, LX/1I00;->LLJJJJJIL:Ljava/lang/String;

    const-wide/16 v11, 0x0

    const-string v13, "no_url"

    iget-object v0, v8, LX/1I00;->LLJJJJLIIL:Ljava/lang/String;

    move-object v14, v0

    move-object v8, v3

    move v9, v2

    move-object v10, v1

    move-object v7, v7

    invoke-static/range {v7 .. v14}, LX/1I02;->LJIILLIIL(Ljava/lang/String;LX/1I2C;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No result_cdn_url_list for versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
