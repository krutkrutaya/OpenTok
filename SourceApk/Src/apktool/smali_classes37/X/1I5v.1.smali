.class public final LX/1I5v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I5v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I5v;

    invoke-direct {v0}, LX/1I5v;-><init>()V

    sput-object v0, LX/1I5v;->LIZ:LX/1I5v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "/"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "file:"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "content://"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 14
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

    move-object/from16 v3, p6

    move-object/from16 v8, p2

    move-object/from16 v11, p4

    move-object v7, p1

    move-object/from16 v12, p5

    instance-of v0, v3, LX/1I5z;

    move-object v6, p0

    if-eqz v0, :cond_5

    move-object v13, v3

    check-cast v13, LX/1I5z;

    iget v2, v13, LX/1I5z;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v13, LX/1I5z;->LLJJJJ:I

    :goto_0
    iget-object v1, v13, LX/1I5z;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v13, LX/1I5z;->LLJJJJ:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/1I5v;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0bo3;->LIZ:LX/0bo3;

    iput-object v7, v13, LX/1I5z;->LL:Ljava/lang/Object;

    iput-object v8, v13, LX/1I5z;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v13, LX/1I5z;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v13, LX/1I5z;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput v5, v13, LX/1I5z;->LLJJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v13}, LX/0bo3;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v12, v13, LX/1I5z;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v11, v13, LX/1I5z;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v13, LX/1I5z;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v13, LX/1I5z;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    return-object v2

    :cond_4
    new-instance v9, LX/02xh;

    invoke-direct {v9, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    const-string v10, "local"

    iput-object v2, v13, LX/1I5z;->LL:Ljava/lang/Object;

    iput-object v2, v13, LX/1I5z;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v13, LX/1I5z;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v13, LX/1I5z;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput v3, v13, LX/1I5z;->LLJJJJ:I

    invoke-virtual/range {v6 .. v13}, LX/1I5v;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v13, LX/1I5z;

    invoke-direct {v13, v6, v3}, LX/1I5z;-><init>(LX/1I5v;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-object v2
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 14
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

    move-object/from16 v3, p6

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    instance-of v0, v3, LX/1I60;

    move-object v6, p0

    if-eqz v0, :cond_4

    move-object v13, v3

    check-cast v13, LX/1I60;

    iget v2, v13, LX/1I60;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v13, LX/1I60;->LLJJJJ:I

    :goto_0
    iget-object v9, v13, LX/1I60;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v13, LX/1I60;->LLJJJJ:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_5

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0zNH;

    move-object/from16 v1, p3

    invoke-direct {v2, v7, v1, v8, v3}, LX/0zNH;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v7, v13, LX/1I60;->LL:Ljava/lang/Object;

    iput-object v8, v13, LX/1I60;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v13, LX/1I60;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v13, LX/1I60;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput v0, v13, LX/1I60;->LLJJJJ:I

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2, v13}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v12, v13, LX/1I60;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v11, v13, LX/1I60;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v13, LX/1I60;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v13, LX/1I60;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/io/File;

    const-string v10, "private"

    iput-object v3, v13, LX/1I60;->LL:Ljava/lang/Object;

    iput-object v3, v13, LX/1I60;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v13, LX/1I60;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v13, LX/1I60;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput v4, v13, LX/1I60;->LLJJJJ:I

    invoke-virtual/range {v6 .. v13}, LX/1I5v;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v13, LX/1I60;

    invoke-direct {v13, v6, v3}, LX/1I60;-><init>(LX/1I5v;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 19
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

    move-object/from16 v15, p3

    move-object/from16 v3, p6

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    instance-of v0, v3, LX/1I5y;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/1I5y;

    iget v2, v11, LX/1I5y;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1I5y;->LLJJJJJIL:I

    :goto_0
    iget-object v7, v11, LX/1I5y;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, LX/1I5y;->LLJJJJJIL:I

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v11, LX/1I5y;

    invoke-direct {v11, v4, v3}, LX/1I5y;-><init>(LX/1I5v;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v15}, LX/1I5v;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput v1, v11, LX/1I5y;->LLJJJJJIL:I

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/1I5v;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1

    return-object v2

    :pswitch_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-object v7

    :cond_2
    sget-object v0, LX/0bo1;->LIZ:LX/0bo1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://"

    invoke-static {v15, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v5, v11, LX/1I5y;->LL:Ljava/lang/Object;

    iput-object v6, v11, LX/1I5y;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v11, LX/1I5y;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v11, LX/1I5y;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v11, LX/1I5y;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    iput v0, v11, LX/1I5y;->LLJJJJJIL:I

    invoke-static {v5, v15, v11}, LX/0bo1;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    return-object v2

    :cond_3
    sget-object v1, LX/1IHv;->LIZ:LX/1IHv;

    iput-object v5, v11, LX/1I5y;->LL:Ljava/lang/Object;

    iput-object v6, v11, LX/1I5y;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v11, LX/1I5y;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v11, LX/1I5y;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v11, LX/1I5y;->LLJJJJJIL:I

    invoke-virtual {v1, v5, v15, v11}, LX/1IHv;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    return-object v2

    :pswitch_2
    iget-object v10, v11, LX/1I5y;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, LX/1I5y;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v11, LX/1I5y;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, LX/1I5y;->LL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/io/File;

    goto :goto_1

    :pswitch_3
    iget-object v10, v11, LX/1I5y;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, LX/1I5y;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v15, v11, LX/1I5y;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v11, LX/1I5y;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, LX/1I5y;->LL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v7, LX/02xh;

    invoke-direct {v7, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    :goto_1
    const-string v8, "remote"

    iput-object v3, v11, LX/1I5y;->LL:Ljava/lang/Object;

    iput-object v3, v11, LX/1I5y;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v11, LX/1I5y;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/1I5y;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/1I5y;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    iput v0, v11, LX/1I5y;->LLJJJJJIL:I

    invoke-virtual/range {v4 .. v11}, LX/1I5v;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_a

    return-object v2

    :cond_6
    sget-object v1, LX/1I63;->LIZ:LX/1I63;

    iput-object v5, v11, LX/1I5y;->LL:Ljava/lang/Object;

    iput-object v6, v11, LX/1I5y;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v11, LX/1I5y;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v11, LX/1I5y;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v11, LX/1I5y;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    iput v0, v11, LX/1I5y;->LLJJJJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v11}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_7

    return-object v2

    :pswitch_4
    iget-object v10, v11, LX/1I5y;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, LX/1I5y;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v15, v11, LX/1I5y;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v11, LX/1I5y;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, LX/1I5y;->LL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    return-object v3

    :cond_8
    sget-object v1, LX/1IHv;->LIZ:LX/1IHv;

    iput-object v5, v11, LX/1I5y;->LL:Ljava/lang/Object;

    iput-object v6, v11, LX/1I5y;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v11, LX/1I5y;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v11, LX/1I5y;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/1I5y;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    iput v0, v11, LX/1I5y;->LLJJJJJIL:I

    invoke-virtual {v1, v5, v15, v11}, LX/1IHv;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_9

    return-object v2

    :pswitch_5
    iget-object v10, v11, LX/1I5y;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, LX/1I5y;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v11, LX/1I5y;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, LX/1I5y;->LL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/io/File;

    goto :goto_1

    :pswitch_6
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;LX/1I35;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/1I35;",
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

    move-object/from16 v4, p6

    move-object/from16 v7, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p5

    instance-of v0, v4, LX/1I5x;

    move-object/from16 v13, p0

    if-eqz v0, :cond_18

    move-object v12, v4

    check-cast v12, LX/1I5x;

    iget v3, v12, LX/1I5x;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_18

    sub-int/2addr v3, v1

    iput v3, v12, LX/1I5x;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v0, v12, LX/1I5x;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v9, v12, LX/1I5x;->LLJJLIIIJLLLLLLLZ:I

    const/4 v6, 0x3

    const/4 v3, 0x4

    const/4 v1, 0x5

    const-string v10, "%%secretKey="

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v9, :cond_2

    if-eq v9, v5, :cond_3

    if-eq v9, v4, :cond_5

    if-eq v9, v6, :cond_14

    if-eq v9, v3, :cond_1

    if-ne v9, v1, :cond_19

    iget-object v5, v12, LX/1I5x;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v12, LX/1I5x;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v12, LX/1I5x;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v12, LX/1I5x;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v12, LX/1I5x;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/1I5x;->LLJJIJI:LX/1I35;

    iget-object v7, v12, LX/1I5x;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_0
    :goto_1
    if-eqz v0, :cond_13

    return-object v0

    :cond_1
    iget-object v5, v12, LX/1I5x;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v12, LX/1I5x;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v12, LX/1I5x;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v12, LX/1I5x;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v12, LX/1I5x;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/1I5x;->LLJJIJI:LX/1I35;

    iget-object v7, v12, LX/1I5x;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p4 .. p4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    iput-object v7, v12, LX/1I5x;->LL:Ljava/lang/Object;

    iput-object v2, v12, LX/1I5x;->LLJJIJI:LX/1I35;

    iput-object v8, v12, LX/1I5x;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/1I5x;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v12, LX/1I5x;->LLJJJ:Ljava/lang/Object;

    iput v5, v12, LX/1I5x;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v12}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    return-object v11

    :cond_3
    iget-object v1, v12, LX/1I5x;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v12, LX/1I5x;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v12, LX/1I5x;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/1I5x;->LLJJIJI:LX/1I35;

    iget-object v7, v12, LX/1I5x;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/1I35;->LIZJ:Ljava/lang/String;

    iput-object v7, v12, LX/1I5x;->LL:Ljava/lang/Object;

    iput-object v2, v12, LX/1I5x;->LLJJIJI:LX/1I35;

    iput-object v8, v12, LX/1I5x;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/1I5x;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v12, LX/1I5x;->LLJJJ:Ljava/lang/Object;

    iput v4, v12, LX/1I5x;->LLJJLIIIJLLLLLLLZ:I

    move-object v3, v3

    const/4 v9, 0x0

    move-object/from16 v19, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object v14, v7

    move-object v15, v3

    move-object v13, v13

    invoke-virtual/range {v13 .. v19}, LX/1I5v;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    return-object v11

    :cond_5
    iget-object v1, v12, LX/1I5x;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v12, LX/1I5x;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v12, LX/1I5x;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/1I5x;->LLJJIJI:LX/1I35;

    iget-object v7, v12, LX/1I5x;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object v0, v2, LX/1I35;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v2, LX/1I35;->LIZLLL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v15}, LX/1I38;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v4, v10, v9}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v0, v2, LX/1I35;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_5
    const-string v4, ""

    :cond_d
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v4}, LX/1I38;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    if-nez v4, :cond_d

    goto :goto_5

    :cond_10
    invoke-static {v6}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v4, v14

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/1I5v;->LIZ:LX/1I5v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10, v9}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v14, LX/1I63;->LIZ:LX/1I63;

    iput-object v7, v12, LX/1I5x;->LL:Ljava/lang/Object;

    iput-object v2, v12, LX/1I5x;->LLJJIJI:LX/1I35;

    iput-object v8, v12, LX/1I5x;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/1I5x;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v12, LX/1I5x;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v12, LX/1I5x;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v12, LX/1I5x;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v12, LX/1I5x;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v12, LX/1I5x;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v12}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_15

    return-object v11

    :cond_14
    iget-object v6, v12, LX/1I5x;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v12, LX/1I5x;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v12, LX/1I5x;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v12, LX/1I5x;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v12, LX/1I5x;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v12, LX/1I5x;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/1I5x;->LLJJIJI:LX/1I35;

    iget-object v7, v12, LX/1I5x;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    return-object v0

    :cond_16
    invoke-static {v6, v10, v9}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v7, v12, LX/1I5x;->LL:Ljava/lang/Object;

    iput-object v2, v12, LX/1I5x;->LLJJIJI:LX/1I35;

    iput-object v8, v12, LX/1I5x;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/1I5x;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v12, LX/1I5x;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v12, LX/1I5x;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v12, LX/1I5x;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/1I5x;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v12, LX/1I5x;->LLJJLIIIJLLLLLLLZ:I

    move-object v13, v13

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/1I5v;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_17
    iput-object v7, v12, LX/1I5x;->LL:Ljava/lang/Object;

    iput-object v2, v12, LX/1I5x;->LLJJIJI:LX/1I35;

    iput-object v8, v12, LX/1I5x;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/1I5x;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v12, LX/1I5x;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v12, LX/1I5x;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v12, LX/1I5x;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/1I5x;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v12, LX/1I5x;->LLJJLIIIJLLLLLLLZ:I

    move-object v13, v13

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/1I5v;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_18
    new-instance v12, LX/1I5x;

    invoke-direct {v12, v13, v4}, LX/1I5x;-><init>(LX/1I5v;LX/03z4;)V

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "materialize missed conv="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " localBlank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1I35;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " remote="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableDraftCover"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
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

    move-object/from16 v1, p1

    move-object/from16 v10, p3

    move-object/from16 v8, p2

    move-object/from16 v6, p7

    move-object/from16 v2, p5

    move-object/from16 v13, p6

    move-object/from16 v3, p4

    instance-of v0, v6, LX/1I5w;

    if-eqz v0, :cond_0

    move-object v12, v6

    check-cast v12, LX/1I5w;

    iget v5, v12, LX/1I5w;->LLJJL:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v12, LX/1I5w;->LLJJL:I

    :goto_0
    iget-object v14, v12, LX/1I5w;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v15, v12, LX/1I5w;->LLJJL:I

    const/16 v16, 0x3

    const/4 v0, 0x1

    const/4 v9, 0x4

    const/4 v4, 0x2

    const-string v7, " kind="

    const-string v6, "PlayableDraftCover"

    const/4 v5, 0x0

    if-eqz v15, :cond_3

    if-eq v15, v0, :cond_4

    if-eq v15, v4, :cond_9

    move/from16 v0, v16

    if-eq v15, v0, :cond_2

    if-ne v15, v9, :cond_1

    iget-object v9, v12, LX/1I5w;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v4, v12, LX/1I5w;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v3, v12, LX/1I5w;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v12, LX/1I5w;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_4

    :cond_0
    new-instance v12, LX/1I5w;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v6}, LX/1I5w;-><init>(LX/1I5v;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v9, v12, LX/1I5w;->LLJJJJ:LX/02xh;

    iget-object v4, v12, LX/1I5w;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v13, v12, LX/1I5w;->LLJJJ:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/1I5w;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, LX/1I5w;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v12, LX/1I5w;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v8, v12, LX/1I5w;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_3

    :cond_3
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v9, LX/1I63;->LIZ:LX/1I63;

    iput-object v1, v12, LX/1I5w;->LL:Ljava/lang/Object;

    iput-object v8, v12, LX/1I5w;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v12, LX/1I5w;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v12, LX/1I5w;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v12, LX/1I5w;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v12, LX/1I5w;->LLJJJIL:Ljava/lang/Object;

    iput v0, v12, LX/1I5w;->LLJJL:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13, v12}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_5

    return-object v11

    :cond_4
    iget-object v13, v12, LX/1I5w;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/1I5w;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, LX/1I5w;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v12, LX/1I5w;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v8, v12, LX/1I5w;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v12, LX/1I5w;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_18

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v9, v16, v14

    if-lez v9, :cond_18

    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v0, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_0
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v14

    new-instance v0, LX/030F;

    invoke-direct {v0, v14}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_6

    instance-of v0, v14, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    throw v14

    :cond_6
    iget v0, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_7

    iget v0, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_8

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "persist skipped: undecodable conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    iput-object v1, v12, LX/1I5w;->LL:Ljava/lang/Object;

    iput-object v8, v12, LX/1I5w;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v12, LX/1I5w;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v12, LX/1I5w;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v12, LX/1I5w;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v12, LX/1I5w;->LLJJJIL:Ljava/lang/Object;

    iput v4, v12, LX/1I5w;->LLJJL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13, v12}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_a

    return-object v11

    :cond_9
    iget-object v13, v12, LX/1I5w;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/1I5w;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, LX/1I5w;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v12, LX/1I5w;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v8, v12, LX/1I5w;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v12, LX/1I5w;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    return-object v5

    :cond_b
    sget-object v0, LX/0GKK;->LIZ:LX/0GKK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v8}, LX/0GKK;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v4

    if-nez v4, :cond_c

    return-object v5

    :cond_c
    :try_start_1
    invoke-static {v1, v2}, LX/0GKK;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/02xh;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mkdirs failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/1I63;->LIZ:LX/1I63;

    iput-object v8, v12, LX/1I5w;->LL:Ljava/lang/Object;

    iput-object v10, v12, LX/1I5w;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v12, LX/1I5w;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v12, LX/1I5w;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v12, LX/1I5w;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v12, LX/1I5w;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v12, LX/1I5w;->LLJJJJ:LX/02xh;

    const/4 v0, 0x3

    iput v0, v12, LX/1I5w;->LLJJL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13, v12}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_e

    return-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_3
    :try_start_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".tmp"

    invoke-static {v1, v0, v9}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v9

    const/4 v0, 0x1

    const/4 v1, 0x4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {v10, v9, v0, v1}, LX/08OQ;->LJIILLIIL(Ljava/io/File;Ljava/io/File;ZI)V

    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    iput-object v8, v12, LX/1I5w;->LL:Ljava/lang/Object;

    iput-object v3, v12, LX/1I5w;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v12, LX/1I5w;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v12, LX/1I5w;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v12, LX/1I5w;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v12, LX/1I5w;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v12, LX/1I5w;->LLJJJJ:LX/02xh;

    iput v1, v12, LX/1I5w;->LLJJL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13, v12}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_f

    return-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_4
    :try_start_4
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_10
    :try_start_6
    invoke-virtual {v9, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_11
    :try_start_8
    const-string v1, "rename tmp failed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    :try_start_9
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    throw v0

    :cond_12
    :goto_6
    move-object v4, v5

    :cond_13
    :goto_7
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_14
    :try_start_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cover dir unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_8

    :catchall_5
    move-exception v0

    :goto_8
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_15

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_17

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "persist failed conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v4, :cond_16

    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "persist ok conv="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return-object v4

    :cond_17
    throw v2

    :cond_18
    return-object v5
.end method
