.class public final LX/1JDy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1JCn;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JCn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1JDy;->LL:Ljava/lang/ref/WeakReference;

    const-string v0, ""

    iput-object v0, p0, LX/1JDy;->LLJJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1JDy;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1JCn;

    const-string v2, "\'s window"

    const-string v4, "UiPosDependentUpdate"

    if-nez v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "window ref is invalid. Cannot update "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JDy;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Updating "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JDy;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1JCn;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_0
    iget-boolean v0, v6, LX/1JDy;->LLJJIJIIJIL:Z

    const/4 v14, 0x3

    const/4 v1, 0x2

    const/4 v13, 0x1

    const/4 v11, 0x4

    const-string v10, ", bottomMargin="

    const-string v9, ". linkMicId="

    const-string v8, ". uiPos="

    const-string v7, "Update "

    const/16 v16, 0xd

    if-eqz v0, :cond_7

    iget v2, v6, LX/1JDy;->LLJJIJI:I

    if-lt v2, v1, :cond_6

    if-gt v2, v11, :cond_6

    if-ne v2, v1, :cond_2

    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-static {}, LX/1JDz;->LIZ()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JDy;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'s margin during final call. numAnchors="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1JDy;->LLJJIJI:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1JCn;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v11, v2, v3, v11}, LX/1JCn;->k2(LX/1JCn;IIZI)V

    invoke-static {v5, v2, v3, v1}, LX/1JCn;->t2(LX/1JCn;IZI)V

    :cond_1
    :goto_3
    iget-boolean v0, v6, LX/1JDy;->LLJJJIL:Z

    const-string v2, "\'s next turn label"

    if-nez v0, :cond_28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Not V3. Skip updating "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JDy;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0x8

    if-ne v2, v14, :cond_4

    if-eqz v12, :cond_3

    if-eq v12, v1, :cond_3

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    goto :goto_2

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-static {}, LX/1JDz;->LIZ()I

    move-result v0

    goto :goto_1

    :cond_4
    if-eqz v12, :cond_5

    if-eq v12, v13, :cond_5

    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-static {}, LX/1JDz;->LIZ()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v2

    goto/16 :goto_2

    :cond_7
    iget v0, v6, LX/1JDy;->LLJJIJI:I

    iget-boolean v3, v6, LX/1JDy;->LLJJIJIL:Z

    const/16 v15, 0x5b

    const-string v2, "TakeTheStageV2LayoutHelper"

    if-lt v0, v1, :cond_26

    if-gt v0, v11, :cond_26

    if-ne v0, v1, :cond_24

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-nez v12, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {}, LX/1JDz;->LIZ()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    :goto_5
    if-eqz v3, :cond_8

    const/4 v0, 0x2

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_8
    :goto_6
    iget v3, v6, LX/1JDy;->LLJJIJI:I

    const/4 v0, 0x2

    if-lt v3, v0, :cond_1d

    if-gt v3, v11, :cond_1d

    const-string v13, "] currentIsOtherTakeStageLayout, uiPos="

    const-string v14, "] currentIsSelfTakeStageLayout, uiPos="

    const-string v15, "] newLayout, uiPos="

    const/16 v16, 0x6

    const-string v11, "getBottomMarginInPerformingState"

    if-ne v3, v0, :cond_e

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_1a

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JDy;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'s margin. numAnchors="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1JDy;->LLJJIJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1JCn;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topMargin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v0, 0x4

    invoke-static {v5, v2, v1, v3, v0}, LX/1JCn;->k2(LX/1JCn;IIZI)V

    const/4 v0, 0x2

    invoke-static {v5, v11, v3, v0}, LX/1JCn;->t2(LX/1JCn;IZI)V

    if-ltz v11, :cond_1

    const v0, 0x7f0a2de3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v11, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/1JJs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_a

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    goto/16 :goto_7

    :cond_a
    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {}, LX/1JDz;->LIZ()I

    move-result v11

    goto/16 :goto_8

    :cond_b
    invoke-static {}, LX/1JJs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_c

    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {}, LX/1JDz;->LIZ()I

    move-result v11

    goto/16 :goto_8

    :cond_c
    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    goto/16 :goto_7

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    goto/16 :goto_7

    :cond_e
    const/4 v0, 0x3

    if-ne v3, v0, :cond_15

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_f

    const/4 v0, 0x1

    if-eq v12, v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {}, LX/1JDz;->LIZ()I

    move-result v11

    goto/16 :goto_8

    :cond_f
    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    goto/16 :goto_7

    :cond_10
    invoke-static {}, LX/1JJs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_11

    const/4 v0, 0x1

    if-eq v12, v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {}, LX/1JDz;->LIZ()I

    move-result v11

    goto/16 :goto_8

    :cond_11
    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    goto/16 :goto_7

    :cond_12
    invoke-static {}, LX/1JJs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_13

    const/4 v0, 0x1

    if-eq v12, v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {}, LX/1JDz;->LIZ()I

    move-result v11

    goto/16 :goto_8

    :cond_13
    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    goto/16 :goto_7

    :cond_14
    const/4 v0, 0x0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    goto/16 :goto_7

    :cond_15
    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_16

    const/4 v0, 0x1

    if-eq v12, v0, :cond_16

    const/4 v0, 0x2

    if-eq v12, v0, :cond_16

    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {}, LX/1JDz;->LIZ()I

    move-result v11

    goto :goto_8

    :cond_16
    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    goto/16 :goto_7

    :cond_17
    invoke-static {}, LX/1JJs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_18

    const/4 v0, 0x1

    if-eq v12, v0, :cond_18

    const/4 v0, 0x2

    if-eq v12, v0, :cond_18

    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {}, LX/1JDz;->LIZ()I

    move-result v11

    goto :goto_8

    :cond_18
    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    goto/16 :goto_7

    :cond_19
    invoke-static {}, LX/1JJs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_1b

    const/4 v0, 0x1

    if-eq v12, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v12, v0, :cond_1b

    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {}, LX/1JDz;->LIZ()I

    move-result v11

    goto :goto_8

    :cond_1a
    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {}, LX/1JDz;->LIZ()I

    move-result v11

    :goto_8
    add-int/2addr v11, v0

    goto/16 :goto_7

    :cond_1b
    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    goto/16 :goto_7

    :cond_1c
    const/4 v0, 0x0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    goto/16 :goto_7

    :cond_1d
    const/4 v0, 0x0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    goto/16 :goto_7

    :cond_1e
    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v1

    goto/16 :goto_5

    :cond_1f
    invoke-static {}, LX/1JJs;->LIZJ()Z

    move-result v0

    const-string v14, "getTopMarginInPerformingState"

    if-eqz v0, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] currentIsSelfTakeStageLayout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_20

    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {}, LX/1JDz;->LIZ()I

    move-result v0

    goto/16 :goto_4

    :cond_20
    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v1

    goto/16 :goto_5

    :cond_21
    invoke-static {}, LX/1JJs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] currentIsOtherTakeStageLayout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v12, v13, :cond_22

    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {}, LX/1JDz;->LIZ()I

    move-result v0

    goto/16 :goto_4

    :cond_22
    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v1

    goto/16 :goto_5

    :cond_23
    const/4 v0, 0x0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    goto/16 :goto_5

    :cond_24
    if-eqz v12, :cond_25

    if-eq v12, v13, :cond_25

    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v1

    :goto_9
    if-eqz v3, :cond_8

    add-int/lit8 v1, v1, 0x2

    goto/16 :goto_6

    :cond_25
    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {}, LX/1JDz;->LIZ()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_9

    :cond_26
    const/4 v0, 0x0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    goto/16 :goto_6

    :cond_27
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_28
    iget-boolean v0, v6, LX/1JDy;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_29

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "In final call. Skip updating "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JDy;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_29
    invoke-virtual {v5}, LX/1JCn;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_2b

    iget-boolean v0, v6, LX/1JDy;->LLJJJ:Z

    if-eqz v0, :cond_2b

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Show "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JDy;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'s next turn label? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", because uiPos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasNextPerformer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/1JDy;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/1JCn;->setNextTurnLabelVisible(Z)V

    return-void

    :cond_2a
    const/4 v3, 0x0

    :cond_2b
    const/4 v2, 0x0

    goto :goto_a
.end method

.method public final run()V
    .locals 3

    const-string v2, "UiPosDependentUpdateTask@bcf7.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1JDy;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
