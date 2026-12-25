.class public final LX/14Ai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/14Aj;

.field public final synthetic LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/1495;

.field public final synthetic LIZLLL:Ljava/lang/Integer;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:I

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Ljava/lang/String;

.field public final synthetic LJIIIZ:Ljava/lang/String;

.field public final synthetic LJIIJ:Ljava/lang/String;

.field public final synthetic LJIIJJI:Ljava/lang/String;

.field public final synthetic LJIIL:Ljava/lang/String;

.field public final synthetic LJIILIIL:Ljava/lang/String;

.field public final synthetic LJIILJJIL:Ljava/lang/String;

.field public final synthetic LJIILL:Landroidx/fragment/app/Fragment;

.field public final synthetic LJIILLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/148f;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/14Aj;Ljava/util/Map;LX/1495;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14Aj;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1495;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/148f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14Ai;->LIZ:LX/14Aj;

    iput-object p2, p0, LX/14Ai;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/14Ai;->LIZJ:LX/1495;

    iput-object p4, p0, LX/14Ai;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/14Ai;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/14Ai;->LJFF:Ljava/lang/String;

    iput p7, p0, LX/14Ai;->LJI:I

    iput-object p8, p0, LX/14Ai;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/14Ai;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/14Ai;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/14Ai;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/14Ai;->LJIIJJI:Ljava/lang/String;

    iput-object p13, p0, LX/14Ai;->LJIIL:Ljava/lang/String;

    iput-object p14, p0, LX/14Ai;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/14Ai;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/14Ai;->LJIILL:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/14Ai;->LJIILLIIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/14Ai;->LIZ:LX/14Aj;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/14Aj;->getThemeName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, "code_and_link"

    :cond_1
    new-instance v3, LX/14Ar;

    iget-object v4, v0, LX/14Ai;->LJII:Ljava/lang/String;

    iget-object v5, v0, LX/14Ai;->LJIIIIZZ:Ljava/lang/String;

    iget-object v6, v0, LX/14Ai;->LJIIIZ:Ljava/lang/String;

    iget v7, v0, LX/14Ai;->LJI:I

    iget-object v8, v0, LX/14Ai;->LJIIJ:Ljava/lang/String;

    iget-object v9, v0, LX/14Ai;->LJIIJJI:Ljava/lang/String;

    iget-object v11, v0, LX/14Ai;->LJIIL:Ljava/lang/String;

    iget-object v12, v0, LX/14Ai;->LJIILIIL:Ljava/lang/String;

    iget-object v13, v0, LX/14Ai;->LJIILJJIL:Ljava/lang/String;

    iget-object v14, v0, LX/14Ai;->LJIILL:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/14Ai;->LJIILLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/14Ai;->LJ:Ljava/lang/String;

    move-object/from16 v15, p1

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v17}, LX/14Ar;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1SQF;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, LX/14Ai;->LIZ:LX/14Aj;

    const-string v2, "email_theme"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/14Aj;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, LX/14BN;->Companion:LX/14BO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/14BN;->ruleStrategies$delegate:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v9}, LX/14Al;->LJJIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/14Ai;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v1, v0, LX/14Ai;->LIZJ:LX/1495;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, LX/1495;->pQ(LX/089h;)V

    :cond_3
    iget-object v1, v0, LX/14Ai;->LIZLLL:Ljava/lang/Integer;

    if-nez v1, :cond_5

    invoke-static {}, LX/149v;->LJIIL()LX/149u;

    move-result-object v5

    iget-object v6, v0, LX/14Ai;->LJ:Ljava/lang/String;

    iget-object v7, v0, LX/14Ai;->LJFF:Ljava/lang/String;

    iget v8, v0, LX/14Ai;->LJI:I

    check-cast v5, LX/149v;

    move-object v10, v3

    invoke-virtual/range {v5 .. v10}, LX/149v;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LX/14Ar;)V

    return-void

    :cond_4
    const-string v1, "2"

    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/149v;->LJIIL()LX/149u;

    move-result-object v4

    iget-object v5, v0, LX/14Ai;->LJ:Ljava/lang/String;

    iget-object v6, v0, LX/14Ai;->LJFF:Ljava/lang/String;

    iget v7, v0, LX/14Ai;->LJI:I

    iget-object v0, v0, LX/14Ai;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    check-cast v4, LX/149v;

    move-object v10, v3

    invoke-virtual/range {v4 .. v10}, LX/149v;->LJIIJ(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;LX/14Ar;)V

    return-void
.end method
