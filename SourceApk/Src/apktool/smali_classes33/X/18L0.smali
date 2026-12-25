.class public final LX/18L0;
.super LX/18L1;
.source "SourceFile"


# instance fields
.field public final LLJL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/18L1;-><init>(LX/0JGm;LX/1SgD;)V

    const-string v2, "bottom_item_overlay_edit_magic"

    const-string v1, "bottom_item_root_magic"

    const-string v0, "bottom_item_edit_magic"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/18L0;->LLJL:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/18dN;Landroid/view/View;Ljava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18dN;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    iget-boolean v0, v2, LX/18dN;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v1

    iget v0, v6, LX/18aV;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v4, v2, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x547b12e1

    const-string v1, "1"

    const-string v8, "bottom_item_edit_magic"

    const-string v7, "bottom_item_overlay_edit_magic"

    const-string v9, "0"

    if-eq v3, v0, :cond_9

    const v0, -0x3ede3a30

    if-eq v3, v0, :cond_8

    const v0, -0x8eba958

    if-ne v3, v0, :cond_2

    const-string v0, "bottom_item_root_magic"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    move-object v5, v9

    :goto_0
    iget-object v0, v2, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v4, v2, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v10, "magic"

    invoke-virtual {v6}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x3f8

    move v15, v14

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v10 .. v18}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_3
    :goto_1
    invoke-virtual {v6}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, -0x1

    invoke-static {v3, v4, v11, v8, v7}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v7

    const-string v4, "enter_method"

    const-string v3, "click_button"

    invoke-virtual {v7, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_editor_pro"

    invoke-virtual {v7, v3, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_4

    move-object v1, v9

    :cond_4
    const-string v3, "is_from_pip"

    invoke-virtual {v7, v3, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-virtual {v7, v1, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "enter_from"

    const-string v1, "video_edit_page"

    invoke-virtual {v7, v3, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "click_magic_tab"

    invoke-static {v1, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const-string v1, "editor_pro_magic"

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectEntrancePosition:Ljava/lang/String;

    :cond_5
    invoke-virtual {v6}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v1, 0x0

    invoke-interface {v3, v1}, LX/18UV;->pause(Z)V

    :cond_6
    invoke-virtual {v6}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v4

    if-nez v4, :cond_a

    return-void

    :cond_7
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v10, "magic"

    invoke-virtual {v6}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v18, 0x378

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v10 .. v18}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "2"

    goto/16 :goto_0

    :cond_a
    new-instance v3, LX/18bi;

    iget-object v2, v2, LX/18dN;->LJI:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v3, v1, v4, v2, v0}, LX/18bi;-><init>(Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;LX/18LM;Ljava/lang/String;Z)V

    iget-object v2, v6, LX/18aV;->LL:LX/0JGm;

    const-class v1, LX/18kG;

    const/16 v0, 0x10

    invoke-static {v2, v4, v1, v3, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    return-void
.end method

.method public final LJ(LX/18dN;)Z
    .locals 2

    iget-object v1, p0, LX/18L0;->LLJL:Ljava/util/ArrayList;

    iget-object v0, p1, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;LX/18LM;Z)V
    .locals 4

    if-eqz p2, :cond_0

    new-instance v3, LX/18bi;

    const-string v0, "bottom_item_root_magic"

    invoke-direct {v3, p1, p2, v0, p3}, LX/18bi;-><init>(Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;LX/18LM;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/18aV;->LL:LX/0JGm;

    const-class v1, LX/18kG;

    const/16 v0, 0x10

    invoke-static {v2, p2, v1, v3, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    :cond_0
    return-void
.end method
