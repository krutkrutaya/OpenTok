.class public final LX/0CRD;
.super LX/0CRC;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0CR4;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0CRC;-><init>(LX/0CR4;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C4K;Ljava/util/HashMap;LX/0C44;)Lkotlin/Pair;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C4K;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0C44;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p1

    iget-object v1, v2, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    const-string v0, ""

    move-object/from16 v6, p3

    invoke-static {v0, v2, v6}, LX/0BwI;->LIZIZ(Ljava/lang/String;LX/0C4K;LX/0C44;)LX/0Nmc;

    move-result-object v16

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0CR5;->LIZ:LX/0CR3;

    move-object/from16 v4, p2

    invoke-interface {v5, v1, v2, v4}, LX/0CR3;->LIZIZ(Landroid/net/Uri;LX/0C4K;Ljava/util/HashMap;)V

    iget-object v5, v3, LX/0CR5;->LIZ:LX/0CR3;

    invoke-interface {v5, v2}, LX/0CR3;->LIZ(LX/0C4K;)V

    iget-object v7, v6, LX/0C44;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v6, v1, v5, v7}, LX/0CX0;->LIZIZ(LX/0C44;Landroid/net/Uri;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    iget-boolean v7, v6, LX/0C44;->LIZ:Z

    iget-object v8, v6, LX/0C44;->LIZIZ:Landroid/content/Intent;

    iget-object v9, v6, LX/0C44;->LIZJ:Ljava/lang/String;

    iget-object v11, v6, LX/0C44;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/0C44;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v13, v6, LX/0C44;->LJI:Ljava/lang/String;

    iget-object v14, v6, LX/0C44;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v15, v6, LX/0C44;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    new-instance v6, LX/0C44;

    invoke-direct/range {v6 .. v15}, LX/0C44;-><init>(ZLandroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    if-eqz v16, :cond_0

    iget-object v5, v2, LX/0C4K;->LIZ:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v17, v5

    move-object/from16 v19, v4

    invoke-virtual/range {v16 .. v21}, LX/0Nmc;->open(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;LX/0C4K;LX/0C44;)V

    invoke-virtual/range {v16 .. v16}, LX/0Nmb;->getTargetPageName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, v3, LX/0CR5;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0CR5;->LIZJ:Z

    sget-object v2, LX/0cLp;->LIZIZ:LX/0cLp;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cLp;->LIZJ(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    iget-boolean v0, v3, LX/0CR5;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0CR5;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
