.class public final LX/1I3B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I3B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I3B;

    invoke-direct {v0}, LX/1I3B;-><init>()V

    sput-object v0, LX/1I3B;->LIZ:LX/1I3B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p3

    move-object/from16 v14, p5

    move-object/from16 v10, p6

    move-object/from16 v2, p7

    move-object/from16 v7, p8

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    instance-of v0, v7, LX/1I3G;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v9, v7

    check-cast v9, LX/1I3G;

    iget v5, v9, LX/1I3G;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v9, LX/1I3G;->LLJJL:I

    :goto_0
    iget-object v0, v9, LX/1I3G;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v13, v9, LX/1I3G;->LLJJL:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    packed-switch v13, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v9, LX/1I3G;

    invoke-direct {v9, v11, v7}, LX/1I3G;-><init>(LX/1I3B;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    iput-object v3, v9, LX/1I3G;->LL:Ljava/lang/Object;

    iput-object v4, v9, LX/1I3G;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v9, LX/1I3G;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/1I3G;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v9, LX/1I3G;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v9, LX/1I3G;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v9, LX/1I3G;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput v1, v9, LX/1I3G;->LLJJL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v9}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    return-object v8

    :pswitch_1
    iget-object v2, v9, LX/1I3G;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/1I3G;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v14, v9, LX/1I3G;->LLJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v6, v9, LX/1I3G;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v12, v9, LX/1I3G;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v9, LX/1I3G;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/1I3G;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    invoke-static {v12}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_6

    const/4 v12, 0x1

    :goto_1
    if-nez v12, :cond_3

    move-object v0, v5

    :cond_3
    const-wide/16 v17, 0x0

    if-eqz v0, :cond_7

    new-instance v12, LX/02xh;

    invoke-direct {v12, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_4

    move-object v12, v5

    :cond_4
    if-eqz v12, :cond_7

    return-object v12

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    goto :goto_1

    :cond_7
    sget-object v0, LX/0GKK;->LIZ:LX/0GKK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v6}, LX/0GKK;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v12

    cmp-long v0, v12, v17

    if-lez v0, :cond_9

    :goto_3
    if-nez v1, :cond_8

    move-object v15, v5

    :cond_8
    if-eqz v15, :cond_a

    return-object v15

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    :try_start_0
    sget-object v0, LX/0uff;->LIZ:LX/0uff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0uff;->LIZ(Ljava/lang/String;)LX/0ufg;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0ufg;->LIZ:LX/1I35;

    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    move-object v1, v5

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_c

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "lookup session cover failed conv="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "PlayablePostDraft"

    invoke-static {v0, v12, v13}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, LX/1I35;

    sget-object v12, LX/1I63;->LIZ:LX/1I63;

    iput-object v3, v9, LX/1I3G;->LL:Ljava/lang/Object;

    iput-object v4, v9, LX/1I3G;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v9, LX/1I3G;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v9, LX/1I3G;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v9, LX/1I3G;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v9, LX/1I3G;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/1I3G;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    iput v0, v9, LX/1I3G;->LLJJL:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v9}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :pswitch_2
    iget-object v1, v9, LX/1I3G;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/1I35;

    iget-object v2, v9, LX/1I3G;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/1I3G;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v9, LX/1I3G;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v9, LX/1I3G;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/1I3G;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    return-object v5

    :cond_f
    if-eqz v1, :cond_11

    iget-object v12, v1, LX/1I35;->LIZ:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v12, LX/1I5v;->LIZ:LX/1I5v;

    iput-object v3, v9, LX/1I3G;->LL:Ljava/lang/Object;

    iput-object v4, v9, LX/1I3G;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v9, LX/1I3G;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v9, LX/1I3G;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v9, LX/1I3G;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v9, LX/1I3G;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v9, LX/1I3G;->LLJJL:I

    move-object v15, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object v13, v3

    move-object v14, v6

    invoke-virtual/range {v12 .. v18}, LX/1I5v;->LJ(Landroid/content/Context;Ljava/lang/String;LX/1I35;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    return-object v8

    :pswitch_3
    iget-object v1, v9, LX/1I3G;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/1I35;

    iget-object v2, v9, LX/1I3G;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/1I3G;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v9, LX/1I3G;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v9, LX/1I3G;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/1I3G;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    if-eqz v0, :cond_11

    return-object v0

    :cond_11
    iput-object v3, v9, LX/1I3G;->LL:Ljava/lang/Object;

    iput-object v4, v9, LX/1I3G;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v9, LX/1I3G;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v9, LX/1I3G;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v9, LX/1I3G;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v9, LX/1I3G;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v9, LX/1I3G;->LLJJL:I

    move-object v11, v11

    move-object v12, v3

    move-object v13, v6

    move-object v14, v10

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    invoke-virtual/range {v11 .. v17}, LX/1I3B;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    return-object v8

    :pswitch_4
    iget-object v1, v9, LX/1I3G;->LLJJJ:Ljava/lang/Object;

    check-cast v1, LX/1I35;

    iget-object v2, v9, LX/1I3G;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v6, v9, LX/1I3G;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v9, LX/1I3G;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/1I3G;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    if-eqz v0, :cond_13

    return-object v0

    :cond_13
    if-eqz v1, :cond_15

    sget-object v10, LX/1I5v;->LIZ:LX/1I5v;

    iput-object v3, v9, LX/1I3G;->LL:Ljava/lang/Object;

    iput-object v4, v9, LX/1I3G;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v9, LX/1I3G;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v9, LX/1I3G;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/1I3G;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v9, LX/1I3G;->LLJJL:I

    move-object v13, v1

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v9

    move-object v11, v3

    move-object v12, v6

    invoke-virtual/range {v10 .. v16}, LX/1I5v;->LJ(Landroid/content/Context;Ljava/lang/String;LX/1I35;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    return-object v8

    :pswitch_5
    iget-object v2, v9, LX/1I3G;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v6, v9, LX/1I3G;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v9, LX/1I3G;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/1I3G;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    if-eqz v0, :cond_15

    return-object v0

    :cond_15
    sget-object v1, LX/1I63;->LIZ:LX/1I63;

    iput-object v3, v9, LX/1I3G;->LL:Ljava/lang/Object;

    iput-object v4, v9, LX/1I3G;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v9, LX/1I3G;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/1I3G;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/1I3G;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v9, LX/1I3G;->LLJJL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v9}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    return-object v8

    :pswitch_6
    iget-object v6, v9, LX/1I3G;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v9, LX/1I3G;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/1I3G;->LL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    return-object v5

    :cond_17
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_18
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_6
    if-nez v0, :cond_1b

    :goto_7
    invoke-static {v3}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v3

    sget-object v0, LX/0GKK;->LIZ:LX/0GKK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v6}, LX/0GKK;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v1, Lkotlin/jvm/internal/AwS85S0210000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v2, v7, v0}, Lkotlin/jvm/internal/AwS85S0210000_17_I1;-><init>(LX/01H3;LX/02xh;ZI)V

    invoke-static {v2, v1}, LX/0GKK;->LJIIJJI(Ljava/io/File;Lkotlin/jvm/functions/Function0;)Ljava/io/File;

    move-result-object v5

    :cond_19
    return-object v5

    :cond_1a
    move-object v0, v5

    goto :goto_6

    :cond_1b
    :try_start_1
    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v2, v1

    :cond_1c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p6

    move-object/from16 v5, p5

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v8, LX/1I3I;

    if-eqz v3, :cond_c

    move-object v4, v8

    check-cast v4, LX/1I3I;

    iget v7, v4, LX/1I3I;->LLJJJJLIIL:I

    const/high16 v6, -0x80000000

    and-int v3, v7, v6

    if-eqz v3, :cond_c

    sub-int/2addr v7, v6

    iput v7, v4, LX/1I3I;->LLJJJJLIIL:I

    :goto_0
    iget-object v7, v4, LX/1I3I;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v11, v4, LX/1I3I;->LLJJJJLIIL:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v15, 0x0

    if-eqz v11, :cond_1

    if-eq v11, v10, :cond_2

    if-eq v11, v9, :cond_4

    if-eq v11, v8, :cond_8

    if-ne v11, v6, :cond_d

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, LX/1I63;->LIZ:LX/1I63;

    iput-object v0, v4, LX/1I3I;->LL:Ljava/lang/Object;

    iput-object v1, v4, LX/1I3I;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/1I3I;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v4, LX/1I3I;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/1I3I;->LLJJJ:Ljava/lang/Object;

    iput v10, v4, LX/1I3I;->LLJJJJLIIL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v11, v4, LX/1I3I;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v4, LX/1I3I;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/1I3I;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, LX/1I3I;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/1I3I;->LL:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, LX/1I14;->LIZ:LX/1I14;

    iput-object v0, v4, LX/1I3I;->LL:Ljava/lang/Object;

    iput-object v1, v4, LX/1I3I;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/1I3I;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v4, LX/1I3I;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/1I3I;->LLJJJ:Ljava/lang/Object;

    iput v9, v4, LX/1I3I;->LLJJJJLIIL:I

    invoke-virtual {v7, v11, v4}, LX/1I14;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v11, v4, LX/1I3I;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v4, LX/1I3I;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/1I3I;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, LX/1I3I;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/1I3I;->LL:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/1I13;

    if-eqz v7, :cond_6

    iget-object v7, v7, LX/1I13;->LJII:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    const-string v12, ""

    :cond_7
    sget-object v7, LX/1I63;->LIZ:LX/1I63;

    iput-object v0, v4, LX/1I3I;->LL:Ljava/lang/Object;

    iput-object v1, v4, LX/1I3I;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/1I3I;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v4, LX/1I3I;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/1I3I;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v4, LX/1I3I;->LLJJJIL:Ljava/lang/Object;

    iput v8, v4, LX/1I3I;->LLJJJJLIIL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v12, v4, LX/1I3I;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v4, LX/1I3I;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v4, LX/1I3I;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/1I3I;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, LX/1I3I;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/1I3I;->LL:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_a

    return-object v15

    :cond_a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_b

    return-object v15

    :cond_b
    new-instance v10, LX/1I35;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, ""

    const-string v16, ""

    const-string v17, ""

    const/16 v18, 0x0

    const v22, 0x1f884

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-direct/range {v10 .. v22}, LX/1I35;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/1I5v;->LIZ:LX/1I5v;

    iput-object v15, v4, LX/1I3I;->LL:Ljava/lang/Object;

    iput-object v15, v4, LX/1I3I;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v4, LX/1I3I;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v4, LX/1I3I;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, LX/1I3I;->LLJJJ:Ljava/lang/Object;

    iput-object v15, v4, LX/1I3I;->LLJJJIL:Ljava/lang/Object;

    iput v6, v4, LX/1I3I;->LLJJJJLIIL:I

    move-object v8, v0

    move-object v9, v1

    move-object v10, v10

    move-object v11, v2

    move-object v12, v5

    move-object v13, v4

    invoke-virtual/range {v7 .. v13}, LX/1I5v;->LJ(Landroid/content/Context;Ljava/lang/String;LX/1I35;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_c
    new-instance v4, LX/1I3I;

    move-object/from16 v3, p0

    invoke-direct {v4, v3, v8}, LX/1I3I;-><init>(LX/1I3B;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-object v15
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;LX/03z4;)Ljava/lang/Object;
    .locals 64
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;II",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p14

    move-object/from16 v7, p7

    move/from16 v6, p12

    move-object/from16 v8, p3

    move-object/from16 v10, p10

    move-object/from16 v2, p4

    move-object/from16 v4, p6

    move-object/from16 v3, p5

    move-object/from16 v1, p13

    move/from16 v15, p11

    move-object/from16 v16, p8

    instance-of v0, v12, LX/1I3E;

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, LX/1I3E;

    iget v11, v0, LX/1I3E;->LLJLLL:I

    const/high16 v9, -0x80000000

    and-int v5, v11, v9

    if-eqz v5, :cond_0

    sub-int/2addr v11, v9

    iput v11, v0, LX/1I3E;->LLJLLL:I

    :goto_0
    iget-object v13, v0, LX/1I3E;->LLJLL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v19

    iget v5, v0, LX/1I3E;->LLJLLL:I

    const-string v18, "PlayablePostDraft"

    const-string v63, ""

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1I3E;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v12}, LX/1I3E;-><init>(LX/1I3B;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget v6, v0, LX/1I3E;->LLJLILLLLZIIL:I

    iget v15, v0, LX/1I3E;->LLJLIL:I

    iget-object v11, v0, LX/1I3E;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v7, v0, LX/1I3E;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v9, v0, LX/1I3E;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1I3E;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v5, v0, LX/1I3E;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/1I3E;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v10, v0, LX/1I3E;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1I3E;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/1I3E;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/1I3E;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, LX/1I3E;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    iget v6, v0, LX/1I3E;->LLJLILLLLZIIL:I

    iget v15, v0, LX/1I3E;->LLJLIL:I

    iget-object v7, v0, LX/1I3E;->LLJL:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v1, v0, LX/1I3E;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v17, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v9, v0, LX/1I3E;->LLJJL:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1I3E;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v0, LX/1I3E;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v5, v0, LX/1I3E;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/1I3E;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v10, v0, LX/1I3E;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1I3E;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/1I3E;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/1I3E;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, LX/1I3E;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static/range {p2 .. p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "draft skipped: blank conversationId and creationId"

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    invoke-static/range {p9 .. p9}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/1I63;->LIZ:LX/1I63;

    iput-object v8, v0, LX/1I3E;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1I3E;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/1I3E;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1I3E;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/1I3E;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v9, v16

    iput-object v9, v0, LX/1I3E;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v0, LX/1I3E;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/1I3E;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1I3E;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v11, v0, LX/1I3E;->LLJJL:Ljava/lang/Object;

    iput-object v12, v0, LX/1I3E;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput v15, v0, LX/1I3E;->LLJLIL:I

    iput v6, v0, LX/1I3E;->LLJLILLLLZIIL:I

    const/4 v9, 0x1

    iput v9, v0, LX/1I3E;->LLJLLL:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10, v0}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v9, v19

    if-ne v13, v9, :cond_3

    return-object v19

    :pswitch_3
    iget v6, v0, LX/1I3E;->LLJLILLLLZIIL:I

    iget v15, v0, LX/1I3E;->LLJLIL:I

    iget-object v12, v0, LX/1I3E;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v0, LX/1I3E;->LLJJL:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v5, v0, LX/1I3E;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/1I3E;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v10, v0, LX/1I3E;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1I3E;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v7, v0, LX/1I3E;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v0, LX/1I3E;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/1I3E;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/1I3E;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, LX/1I3E;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v9, Lkotlin/jvm/internal/AwS148S1100000_35_I1;

    const/4 v13, 0x5

    invoke-direct {v9, v10, v12, v13}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-static/range {v16 .. v16}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_5

    move-object/from16 v16, v5

    :cond_5
    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_6

    move-object/from16 v17, v5

    :cond_6
    sget-object v14, LX/03M1;->LIZJ:LX/03NK;

    new-instance v13, LX/0wfF;

    const/16 v28, 0x0

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    invoke-direct/range {v20 .. v28}, LX/0wfF;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object v8, v0, LX/1I3E;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1I3E;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/1I3E;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1I3E;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v0, LX/1I3E;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/1I3E;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1I3E;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v0, LX/1I3E;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v12, v0, LX/1I3E;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v9, v0, LX/1I3E;->LLJJL:Ljava/lang/Object;

    move-object/from16 v7, v17

    iput-object v7, v0, LX/1I3E;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput v15, v0, LX/1I3E;->LLJLIL:I

    iput v6, v0, LX/1I3E;->LLJLILLLLZIIL:I

    const/4 v7, 0x2

    iput v7, v0, LX/1I3E;->LLJLLL:I

    move-object v7, v14

    invoke-static {v0, v7, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v7, v19

    if-ne v13, v7, :cond_7

    return-object v19

    :pswitch_4
    iget v6, v0, LX/1I3E;->LLJLILLLLZIIL:I

    iget v15, v0, LX/1I3E;->LLJLIL:I

    iget-object v1, v0, LX/1I3E;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v17, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v9, v0, LX/1I3E;->LLJJL:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1I3E;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v0, LX/1I3E;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v5, v0, LX/1I3E;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/1I3E;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v10, v0, LX/1I3E;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1I3E;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/1I3E;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/1I3E;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, LX/1I3E;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Ljava/io/File;

    if-nez v13, :cond_8

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draft skipped: no cover file draftKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v14, LX/1I63;->LIZ:LX/1I63;

    iput-object v8, v0, LX/1I3E;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1I3E;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/1I3E;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1I3E;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v0, LX/1I3E;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/1I3E;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1I3E;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v0, LX/1I3E;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v12, v0, LX/1I3E;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v9, v0, LX/1I3E;->LLJJL:Ljava/lang/Object;

    move-object/from16 v7, v17

    iput-object v7, v0, LX/1I3E;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v13, v0, LX/1I3E;->LLJL:Ljava/lang/Object;

    iput v15, v0, LX/1I3E;->LLJLIL:I

    iput v6, v0, LX/1I3E;->LLJLILLLLZIIL:I

    const/4 v7, 0x3

    iput v7, v0, LX/1I3E;->LLJLLL:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10, v0}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    move-object v14, v14

    move-object/from16 v7, v19

    if-ne v14, v7, :cond_9

    return-object v19

    :cond_9
    move-object v7, v13

    move-object v13, v14

    :goto_1
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v16, LX/03M1;->LIZJ:LX/03NK;

    new-instance v14, LX/0wfG;

    const/4 v13, 0x0

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v17

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    invoke-direct/range {v20 .. v26}, LX/0wfG;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object v8, v0, LX/1I3E;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1I3E;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/1I3E;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1I3E;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v0, LX/1I3E;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/1I3E;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1I3E;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v0, LX/1I3E;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/1I3E;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v0, LX/1I3E;->LLJJL:Ljava/lang/Object;

    iput-object v13, v0, LX/1I3E;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v13, v0, LX/1I3E;->LLJL:Ljava/lang/Object;

    iput v15, v0, LX/1I3E;->LLJLIL:I

    iput v6, v0, LX/1I3E;->LLJLILLLLZIIL:I

    const/4 v11, 0x4

    iput v11, v0, LX/1I3E;->LLJLLL:I

    move-object/from16 v13, v16

    move-object v11, v14

    invoke-static {v0, v13, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v11, v19

    if-ne v13, v11, :cond_b

    return-object v19

    :pswitch_5
    iget v6, v0, LX/1I3E;->LLJLILLLLZIIL:I

    iget v15, v0, LX/1I3E;->LLJLIL:I

    iget-object v7, v0, LX/1I3E;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v9, v0, LX/1I3E;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1I3E;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v5, v0, LX/1I3E;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/1I3E;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v10, v0, LX/1I3E;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1I3E;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/1I3E;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/1I3E;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, LX/1I3E;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Ljava/io/File;

    sget-object v14, LX/1I63;->LIZ:LX/1I63;

    iput-object v8, v0, LX/1I3E;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1I3E;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/1I3E;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1I3E;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v0, LX/1I3E;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/1I3E;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1I3E;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v0, LX/1I3E;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/1I3E;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v0, LX/1I3E;->LLJJL:Ljava/lang/Object;

    iput-object v13, v0, LX/1I3E;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput v15, v0, LX/1I3E;->LLJLIL:I

    iput v6, v0, LX/1I3E;->LLJLILLLLZIIL:I

    const/4 v11, 0x5

    iput v11, v0, LX/1I3E;->LLJLLL:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10, v0}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v11, v19

    if-ne v14, v11, :cond_c

    return-object v19

    :cond_c
    move-object v11, v13

    move-object v13, v14

    :goto_2
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v13, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->Companion:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$Companion;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$Companion;->get()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v17

    if-nez v17, :cond_e

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draft skipped: IAVDraftService unavailable draftKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    if-eqz v1, :cond_10

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    if-nez v13, :cond_f

    const/4 v1, 0x0

    :cond_f
    if-nez v1, :cond_11

    :cond_10
    invoke-static {v5}, LX/0HNy;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/1I8d;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v1

    :cond_11
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "save track draftKey="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " trackCreationId="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_15

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    :goto_4
    if-nez v14, :cond_12

    move-object/from16 v14, v63

    :cond_12
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " shootWay="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_14

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    :goto_5
    if-nez v14, :cond_13

    move-object/from16 v14, v63

    :cond_13
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v13, v18

    invoke-static {v13, v14}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/1I63;->LIZ:LX/1I63;

    iput-object v8, v0, LX/1I3E;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1I3E;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/1I3E;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1I3E;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1I3E;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v0, LX/1I3E;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/1I3E;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v0, LX/1I3E;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v13, v17

    iput-object v13, v0, LX/1I3E;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1I3E;->LLJJL:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v0, LX/1I3E;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput v15, v0, LX/1I3E;->LLJLIL:I

    iput v6, v0, LX/1I3E;->LLJLILLLLZIIL:I

    const/4 v13, 0x6

    iput v13, v0, LX/1I3E;->LLJLLL:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10, v0}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v10, v19

    if-ne v13, v10, :cond_17

    return-object v19

    :cond_14
    const/4 v14, 0x0

    goto :goto_5

    :cond_15
    const/4 v14, 0x0

    goto :goto_4

    :cond_16
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_6
    iget v6, v0, LX/1I3E;->LLJLILLLLZIIL:I

    iget v15, v0, LX/1I3E;->LLJLIL:I

    iget-object v1, v0, LX/1I3E;->LLJJL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v2, v0, LX/1I3E;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v17, v2

    move-object/from16 v2, v17

    check-cast v2, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-object/from16 v17, v2

    iget-object v11, v0, LX/1I3E;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v7, v0, LX/1I3E;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v9, v0, LX/1I3E;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1I3E;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/1I3E;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/1I3E;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/1I3E;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, LX/1I3E;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_18

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_18
    iput-object v8, v0, LX/1I3E;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1I3E;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/1I3E;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1I3E;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1I3E;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v0, LX/1I3E;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/1I3E;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v0, LX/1I3E;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v10, v17

    iput-object v10, v0, LX/1I3E;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1I3E;->LLJJL:Ljava/lang/Object;

    iput v15, v0, LX/1I3E;->LLJLIL:I

    iput v6, v0, LX/1I3E;->LLJLILLLLZIIL:I

    const/4 v10, 0x7

    iput v10, v0, LX/1I3E;->LLJLLL:I

    new-instance v14, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v12

    const/4 v10, 0x1

    invoke-direct {v14, v10, v12}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v14}, LX/046g;->LJJ()V

    new-instance v10, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v12, 0x24

    invoke-direct {v10, v9, v14, v12}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/046g;I)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-direct {v13, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v16, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v12, 0x25

    move-object/from16 v9, v16

    invoke-direct {v9, v13, v14, v12}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;I)V

    const/4 v9, 0x1

    :try_start_0
    new-array v9, v9, [Ljava/lang/String;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    const/16 v37, 0x0

    aput-object v12, v9, v37

    invoke-static {v9}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v48

    if-eqz v1, :cond_1a

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    if-eqz v12, :cond_1a

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-nez v9, :cond_19

    const/4 v12, 0x0

    :cond_19
    if-nez v12, :cond_1b

    :cond_1a
    const-string v12, "direct_shoot"

    :cond_1b
    new-instance v51, LX/1I2p;

    move-object/from16 v20, v51

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    invoke-direct/range {v20 .. v26}, LX/1I2p;-><init>(Lkotlin/jvm/internal/AwS398S0200000_26_I1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/internal/AwS398S0200000_26_I1;)V

    const/16 v52, 0x0

    new-instance v20, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v30

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v31

    goto :goto_6

    :cond_1c
    const/16 v31, 0x0

    :goto_6
    if-nez v31, :cond_1d

    move-object/from16 v31, v63

    :cond_1d
    if-eqz v15, :cond_20

    const/4 v8, 0x3

    if-eq v15, v8, :cond_20

    const/4 v8, 0x0

    :goto_7
    if-nez v8, :cond_1e

    const/4 v15, -0x1

    :cond_1e
    const/4 v8, 0x1

    if-eq v6, v8, :cond_1f

    const/4 v8, 0x2

    if-eq v6, v8, :cond_1f

    const/4 v8, 0x0

    :goto_8
    if-nez v8, :cond_21

    const/4 v6, -0x1

    goto :goto_9

    :cond_1f
    const/4 v8, 0x1

    goto :goto_8

    :cond_20
    const/4 v8, 0x1

    goto :goto_7

    :cond_21
    :goto_9
    const-string v22, ""

    const-wide/16 v44, 0x0

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v38, v22

    move/from16 v39, v37

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move/from16 v43, v37

    move/from16 v46, v15

    move/from16 v47, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v47}, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJII)V

    if-eqz v1, :cond_22

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    goto :goto_a

    :cond_22
    const/4 v10, 0x0

    :goto_a
    if-nez v10, :cond_23

    move-object/from16 v10, v63

    :cond_23
    if-eqz v1, :cond_24

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    goto :goto_b

    :cond_24
    const/4 v9, 0x0

    :goto_b
    if-nez v9, :cond_25

    move-object/from16 v9, v63

    :cond_25
    if-eqz v1, :cond_26

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterFrom:Ljava/lang/String;

    goto :goto_c

    :cond_26
    const/4 v8, 0x0

    :goto_c
    if-nez v8, :cond_27

    move-object/from16 v8, v63

    :cond_27
    if-eqz v1, :cond_28

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterMethod:Ljava/lang/String;

    goto :goto_d

    :cond_28
    const/4 v6, 0x0

    :goto_d
    if-nez v6, :cond_29

    move-object/from16 v6, v63

    :cond_29
    if-eqz v1, :cond_2a

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemix:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_2a

    const/16 v58, 0x1

    goto :goto_e

    :cond_2a
    const/16 v58, 0x0

    :goto_e
    if-eqz v1, :cond_2b

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->templateId:Ljava/lang/String;

    goto :goto_f

    :cond_2b
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_2c

    move-object/from16 v4, v63

    :cond_2c
    if-eqz v1, :cond_2d

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemixSelf:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_2d

    const/16 v60, 0x1

    goto :goto_10

    :cond_2d
    const/16 v60, 0x0

    :goto_10
    if-eqz v1, :cond_2e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrance:Ljava/lang/String;

    goto :goto_11

    :cond_2e
    const/4 v3, 0x0

    :goto_11
    if-nez v3, :cond_2f

    move-object/from16 v3, v63

    :cond_2f
    if-eqz v1, :cond_30

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrancePage:Ljava/lang/String;

    goto :goto_12

    :cond_30
    const/4 v2, 0x0

    :goto_12
    if-nez v2, :cond_31

    move-object/from16 v2, v63

    :cond_31
    if-eqz v1, :cond_32

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->remixGroupId:Ljava/lang/String;

    goto :goto_13

    :cond_32
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_33

    move-object/from16 v63, v1

    :cond_33
    move-object/from16 v53, v20

    move-object/from16 v54, v10

    move-object/from16 v55, v9

    move-object/from16 v56, v8

    move-object/from16 v57, v6

    move-object/from16 v59, v4

    move-object/from16 v61, v3

    move-object/from16 v62, v2

    invoke-static/range {v53 .. v63}, LX/1I8e;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v56

    const-string v57, "playable_generate"

    const/16 v1, 0x2a

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v58

    new-instance v2, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

    const/16 v60, 0x1

    move-object/from16 v47, v2

    move-object/from16 v49, v5

    move-object/from16 v50, v12

    move-object/from16 v53, v20

    move-object/from16 v54, v52

    move/from16 v55, v37

    move/from16 v59, v37

    invoke-direct/range {v47 .. v60}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/draft/ISaveVideoToDraftListener;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    move-object/from16 v1, v17

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->saveDraft(Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_34

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "draft save threw draftKey="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v1, v2, v3}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v16 .. v16}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;->invoke()Ljava/lang/Object;

    :cond_34
    invoke-virtual {v14}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_35

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_35
    move-object/from16 v0, v19

    if-ne v2, v0, :cond_36

    return-object v19

    :pswitch_7
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_36
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
