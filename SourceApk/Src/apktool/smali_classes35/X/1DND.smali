.class public final LX/1DND;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1DNC;",
        "LX/1DNC;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(ZZZIIIZZZ)V
    .locals 1

    iput-boolean p1, p0, LX/1DND;->LL:Z

    iput-boolean p2, p0, LX/1DND;->LLJJIJI:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DND;->LLJJIJIIJIL:Z

    iput-boolean p3, p0, LX/1DND;->LLJJIJIL:Z

    iput p4, p0, LX/1DND;->LLJJJ:I

    iput p5, p0, LX/1DND;->LLJJJIL:I

    iput p6, p0, LX/1DND;->LLJJJJ:I

    iput-boolean p7, p0, LX/1DND;->LLJJJJJIL:Z

    iput-boolean p8, p0, LX/1DND;->LLJJJJLIIL:Z

    iput-boolean p9, p0, LX/1DND;->LLJJL:Z

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p1

    check-cast v8, LX/1DNC;

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/1DND;->LL:Z

    if-eqz v0, :cond_e

    const-string v10, "yes, display is not blocked; frequency is still read and written for comparison"

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_c

    move-object v11, v1

    :goto_1
    iget-boolean v0, v7, LX/1DND;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_b

    iget-boolean v6, v7, LX/1DND;->LLJJIJIL:Z

    iget v5, v7, LX/1DND;->LLJJJ:I

    iget v4, v7, LX/1DND;->LLJJJIL:I

    iget v3, v7, LX/1DND;->LLJJJJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "shown "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " days"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v6, :cond_a

    const-string v0, "blocked. "

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v0, v7, LX/1DND;->LL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (debug does not block on this)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    :goto_3
    iget-boolean v0, v7, LX/1DND;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_9

    iget-object v4, v8, LX/1DNC;->LJIILLIIL:Ljava/lang/String;

    :goto_4
    iget-boolean v0, v7, LX/1DND;->LLJJJJJIL:Z

    if-nez v0, :cond_7

    move-object v13, v1

    :goto_5
    iget-boolean v6, v7, LX/1DND;->LL:Z

    iget-boolean v5, v7, LX/1DND;->LLJJIJI:Z

    iget-boolean v3, v7, LX/1DND;->LLJJIJIL:Z

    iget-boolean v2, v7, LX/1DND;->LLJJJJLIIL:Z

    iget-boolean v0, v7, LX/1DND;->LLJJL:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_2

    const-string v15, "passed. Debug skipped frequency, feed avoidance, and sampling"

    :goto_6
    if-eqz v0, :cond_1

    iget-object v1, v8, LX/1DNC;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v8, LX/1DNC;->LJIJ:Ljava/lang/String;

    :goto_7
    const/4 v9, 0x0

    const-string v14, ""

    const/16 v19, 0x3ff

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    invoke-static/range {v8 .. v19}, LX/1DNC;->LIZ(LX/1DNC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1DNC;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_7

    :cond_2
    const-string v15, "passed. Sample hit, prelayout and insert are allowed"

    goto :goto_6

    :cond_3
    if-eqz v5, :cond_4

    const-string v15, "not passed. Already shown this cold start, will not insert again. The row already in the list stays"

    goto :goto_6

    :cond_4
    if-eqz v3, :cond_5

    const-string v15, "not passed. Frequency blocked it"

    goto :goto_6

    :cond_5
    if-eqz v2, :cond_6

    const-string v15, "not passed. Yielded to the feed survey"

    goto :goto_6

    :cond_6
    const-string v15, "not passed. Display ratio missed, no prelayout"

    goto :goto_6

    :cond_7
    iget-boolean v0, v7, LX/1DND;->LLJJJJLIIL:Z

    if-eqz v0, :cond_8

    const-string v13, "blocked, feed survey takes priority"

    goto :goto_5

    :cond_8
    const-string v13, "not blocked"

    goto :goto_5

    :cond_9
    move-object v4, v1

    goto :goto_4

    :cond_a
    const-string v0, "not blocked. At check time "

    goto :goto_2

    :cond_b
    move-object v12, v1

    goto :goto_3

    :cond_c
    iget-boolean v0, v7, LX/1DND;->LLJJIJI:Z

    if-eqz v0, :cond_d

    const-string v11, "yes. Already shown this cold start, later checks are skipped"

    goto/16 :goto_1

    :cond_d
    const-string v11, "no. Not successfully bound this cold start"

    goto/16 :goto_1

    :cond_e
    const-string v10, "no"

    goto/16 :goto_0
.end method
