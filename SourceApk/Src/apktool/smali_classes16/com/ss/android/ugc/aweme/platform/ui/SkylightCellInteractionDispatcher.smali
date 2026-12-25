.class public final Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/platform/ui/ISkylightCellInteractionAbility;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIIJIL:LX/0La1;

.field public final LLJJIJIL:LX/0UOc;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/Fragment;LX/0La1;LX/0UOc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LL:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LLJJIJIIJIL:LX/0La1;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LLJJIJIL:LX/0UOc;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0UOP;Ljava/lang/String;LX/0L7a;Ljava/lang/Class;LX/07QX;)LX/0L37;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UOP;",
            "Ljava/lang/String;",
            "LX/0L7a;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;",
            "LX/07QX;",
            ")",
            "LX/0L37;"
        }
    .end annotation

    iget-object v0, p1, LX/0UOP;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UiE;

    iget-object v0, v1, LX/0UiE;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0L37;

    const/4 v4, 0x0

    if-nez v6, :cond_5

    iget-object v0, v1, LX/0UiE;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/ss/android/ugc/aweme/platform/ui/SkylightUILayer;

    if-eqz v5, :cond_0

    array-length v3, v5

    const/4 v2, 0x0

    move-object v6, v4

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v1, v5, v2

    invoke-interface {v1, p5}, Lcom/ss/android/ugc/aweme/platform/ui/SkylightUILayer;->LIZJ(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/platform/ui/SkylightUILayer;->getBizType()LX/0L37;

    move-result-object v0

    if-eqz v6, :cond_2

    if-eq v6, v0, :cond_2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Skylight Cell Interaction resolve failed: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cell="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", candidateBizTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0UOP;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UiE;

    iget-object v0, v0, LX/0UiE;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_2
    move-object v6, v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_0

    :cond_5
    return-object v6
.end method

.method public final P91(Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;LX/07QX;ILX/0L7a;Landroid/view/View;Landroid/view/View;)V
    .locals 23

    const-string v7, "long_click"

    const/4 v6, 0x0

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LLJJIJIIJIL:LX/0La1;

    iget-object v0, v0, LX/0La1;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UOP;

    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v21

    move-object/from16 v8, p4

    move-object/from16 v10, p2

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v10

    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LIZ(LX/0UOP;Ljava/lang/String;LX/0L7a;Ljava/lang/Class;LX/07QX;)LX/0L37;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, LX/0UOP;->LIZ(LX/0L37;)LX/0UOR;

    move-result-object v4

    const-string v3, ", cell="

    const-string v2, ", bizType="

    const-string v1, ", target="

    const-string v0, ", action="

    if-nez v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "Skylight Cell Interaction missing: scene="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v9, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LL:I

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v11, LX/0UOS;

    iget v12, v9, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LL:I

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LLJJIJIL:LX/0UOc;

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LLJJIJI:Landroidx/fragment/app/Fragment;

    move-object/from16 v18, p6

    move-object/from16 v17, p5

    move/from16 v13, p3

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v19}, LX/0UOS;-><init>(IILX/0UOc;Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/View;Landroid/view/View;Ljava/lang/Long;)V

    :try_start_0
    invoke-interface {v4, v10, v11}, LX/0UOR;->LIZ(LX/07QX;LX/0UOS;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "Skylight Cell Interaction failed: scene="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v9, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LL:I

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public final XC0(Lcom/bytedance/ies/powerlist/PowerCell;LX/07QX;ILX/0L7a;Landroid/view/View;Ljava/lang/Long;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;",
            "LX/07QX;",
            "I",
            "LX/0L7a;",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v7, "click"

    const/4 v6, 0x0

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LLJJIJIIJIL:LX/0La1;

    iget-object v0, v0, LX/0La1;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UOP;

    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v21

    move-object/from16 v8, p4

    move-object/from16 v10, p2

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v10

    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LIZ(LX/0UOP;Ljava/lang/String;LX/0L7a;Ljava/lang/Class;LX/07QX;)LX/0L37;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, LX/0UOP;->LIZ(LX/0L37;)LX/0UOR;

    move-result-object v4

    const-string v3, ", cell="

    const-string v2, ", bizType="

    const-string v1, ", target="

    const-string v0, ", action="

    if-nez v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "Skylight Cell Interaction missing: scene="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v9, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LL:I

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v11, LX/0UOS;

    iget v12, v9, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LL:I

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LLJJIJIL:LX/0UOc;

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LLJJIJI:Landroidx/fragment/app/Fragment;

    move-object/from16 v19, p6

    move-object/from16 v17, p5

    move/from16 v13, p3

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v19}, LX/0UOS;-><init>(IILX/0UOc;Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/View;Landroid/view/View;Ljava/lang/Long;)V

    :try_start_0
    invoke-interface {v4, v10, v8, v11}, LX/0UOR;->LIZIZ(LX/07QX;LX/0L7a;LX/0UOS;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "Skylight Cell Interaction failed: scene="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v9, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LL:I

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public final ZF0(Lcom/bytedance/ies/powerlist/PowerCell;LX/07QX;ILjava/lang/Long;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;",
            "LX/07QX;",
            "I",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v12, "show"

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v10, 0x0

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LLJJIJIIJIL:LX/0La1;

    iget-object v0, v0, LX/0La1;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UOP;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v25

    move-object/from16 v15, p2

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v26, v15

    move-object/from16 v21, v14

    invoke-virtual/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LIZ(LX/0UOP;Ljava/lang/String;LX/0L7a;Ljava/lang/Class;LX/07QX;)LX/0L37;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v0, v9}, LX/0UOP;->LIZ(LX/0L37;)LX/0UOR;

    move-result-object v8

    const-string v7, ", cell="

    const-string v6, ", bizType="

    const-string v5, ", target="

    const-string v4, ", action="

    if-nez v8, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Skylight Cell Interaction missing: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/0UOS;

    iget v2, v14, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LL:I

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LLJJIJIL:LX/0UOc;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LLJJIJI:Landroidx/fragment/app/Fragment;

    move-object/from16 v24, p4

    move/from16 v13, p3

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v21, v16

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move/from16 v18, v13

    move/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, LX/0UOS;-><init>(IILX/0UOc;Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/View;Landroid/view/View;Ljava/lang/Long;)V

    :try_start_0
    invoke-interface {v8, v15, v3}, LX/0UOR;->LIZJ(LX/07QX;LX/0UOS;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Skylight Cell Interaction failed: scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, Lcom/ss/android/ugc/aweme/platform/ui/SkylightCellInteractionDispatcher;->LL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method
