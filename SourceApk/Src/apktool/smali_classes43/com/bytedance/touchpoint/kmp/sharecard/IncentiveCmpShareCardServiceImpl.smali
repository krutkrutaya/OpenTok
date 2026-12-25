.class public final Lcom/bytedance/touchpoint/kmp/sharecard/IncentiveCmpShareCardServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/touchpoint/api/kmp/IIncentiveCmpShareCardService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FFLX/1b7H;)LX/1Ut8;
    .locals 8

    sget-object v0, LX/1TU1;->LIZ:LX/1TU1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1TU1;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p2, p4}, LX/1UtC;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)LX/1UtD;

    move-result-object v1

    iget-object v2, v1, LX/1UtD;->LJI:LX/0tXX;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    new-instance v0, LX/1Ut8;

    iget-object v3, v1, LX/1UtD;->LIZLLL:Ljava/lang/String;

    move-object v7, p7

    move v5, p5

    move v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/1Ut8;-><init>(Landroid/content/Context;LX/0tXX;Ljava/lang/String;Ljava/lang/String;FFLX/1b7H;)V

    return-object v0

    :cond_1
    const-string v4, "card"

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZJJJ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZJJJ)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v4, ""

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-static {v0}, LX/1UtC;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p2

    if-eqz v1, :cond_2

    const-string v0, "panel_style_variant"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v4

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "gameplay"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    const-string v1, "lynx"

    move-wide/from16 v14, p12

    move-wide/from16 v12, p10

    move-wide/from16 v10, p8

    move/from16 v9, p7

    move-object/from16 v8, p6

    move/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    invoke-static/range {v1 .. v15}, LX/1ER5;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZJJJ)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/Map;)LX/1b7I;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/1b7I;"
        }
    .end annotation

    sget-object v0, LX/1TU1;->LIZ:LX/1TU1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1TU1;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/1UtC;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)LX/1UtD;

    move-result-object v0

    new-instance v1, LX/1b7I;

    iget-boolean v2, v0, LX/1UtD;->LIZ:Z

    iget-object v3, v0, LX/1UtD;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/1UtD;->LIZJ:Ljava/lang/String;

    iget-object v5, v0, LX/1UtD;->LJ:Ljava/lang/String;

    iget-object v6, v0, LX/1UtD;->LJFF:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/1b7I;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
