.class public final LX/0UFz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0RQq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tg1;

.field public final synthetic LLJJIJI:LX/0Fcc;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell<",
            "TITEM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Tg1;LX/0Fcc;Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tg1;",
            "LX/0Fcc;",
            "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell<",
            "TITEM;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UFz;->LL:LX/0Tg1;

    iput-object p2, p0, LX/0UFz;->LLJJIJI:LX/0Fcc;

    iput-object p3, p0, LX/0UFz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 96

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0UFz;->LL:LX/0Tg1;

    iget-boolean v1, v1, LX/0Tg1;->LJFF:Z

    if-eqz v1, :cond_4

    sget-object v1, LX/0AS5;->POP_UP:LX/0AS5;

    invoke-virtual {v1}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v27

    :goto_0
    iget-object v1, v0, LX/0UFz;->LL:LX/0Tg1;

    iget-object v14, v1, LX/0Tg1;->LIZ:Ljava/lang/String;

    iget-object v6, v1, LX/0Tg1;->LIZJ:Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v6, v1, LX/0Tg1;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-object v13, v1, LX/0Tg1;->LIZLLL:Ljava/lang/String;

    iget-object v12, v1, LX/0Tg1;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/0UFz;->LLJJIJI:LX/0Fcc;

    invoke-virtual {v1}, LX/0Fcc;->getImprOrder()I

    move-result v15

    iget-object v1, v0, LX/0UFz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/0Thx;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    iget-boolean v5, v1, LX/0Thx;->LLJJJIL:Z

    :goto_1
    iget-object v2, v0, LX/0UFz;->LL:LX/0Tg1;

    iget v11, v2, LX/0Tg1;->LJIIIZ:I

    const/4 v1, 0x3

    new-array v4, v1, [Lkotlin/Pair;

    iget-object v3, v2, LX/0Tg1;->LJIIJJI:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "source_page"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v7

    iget-object v1, v0, LX/0UFz;->LL:LX/0Tg1;

    iget-object v3, v1, LX/0Tg1;->LJIJ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "light_interaction_enter_method"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v4, v1

    iget-object v1, v0, LX/0UFz;->LL:LX/0Tg1;

    iget-object v3, v1, LX/0Tg1;->LJIJI:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "light_interaction_position"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v4, v1

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v58

    iget-object v1, v0, LX/0UFz;->LL:LX/0Tg1;

    iget-object v10, v1, LX/0Tg1;->LJIIJJI:Ljava/lang/String;

    iget-object v9, v1, LX/0Tg1;->LJII:Ljava/lang/String;

    iget-object v8, v1, LX/0Tg1;->LJI:Ljava/lang/String;

    iget-object v7, v1, LX/0Tg1;->LJIIL:Ljava/lang/String;

    iget-object v4, v1, LX/0Tg1;->LJIILIIL:Ljava/lang/String;

    iget-object v3, v1, LX/0Tg1;->LJIJJ:Ljava/lang/Integer;

    iget-object v1, v0, LX/0UFz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->LLJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LLJJJ:Ljava/util/Map;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0UFz;->LLJJIJI:LX/0Fcc;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_2
    iget-object v1, v0, LX/0UFz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/0Thx;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Thx;->LLJJJJ:Ljava/lang/Integer;

    :goto_3
    new-instance v16, LX/0RQr;

    iget-object v0, v0, LX/0UFz;->LLJJIJI:LX/0Fcc;

    const/16 v20, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v34, 0x0

    const v93, -0x60a02478

    const v94, 0x37ffe7ff

    const v95, 0xfdff

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v9

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move/from16 v35, v34

    move-object/from16 v36, v20

    move/from16 v37, v11

    move-object/from16 v38, v20

    move/from16 v39, v5

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v7

    move-object/from16 v45, v4

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move/from16 v55, v34

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v59, v10

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v20

    move/from16 v64, v34

    move-object/from16 v65, v20

    move-object/from16 v66, v20

    move/from16 v67, v34

    move-object/from16 v68, v20

    move-object/from16 v69, v20

    move-object/from16 v70, v20

    move/from16 v71, v34

    move/from16 v72, v34

    move-object/from16 v73, v3

    move-object/from16 v74, v20

    move-object/from16 v75, v20

    move-object/from16 v76, v2

    move-object/from16 v77, v1

    move-object/from16 v78, v20

    move-object/from16 v79, v20

    move-object/from16 v80, v20

    move-object/from16 v81, v20

    move-object/from16 v82, v20

    move-object/from16 v83, v20

    move-object/from16 v84, v20

    move-object/from16 v85, v20

    move-object/from16 v86, v20

    move-object/from16 v87, v8

    move-object/from16 v88, v20

    move-object/from16 v89, v20

    move-object/from16 v90, v20

    move-object/from16 v91, v20

    move-object/from16 v92, v20

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v95}, LX/0RQr;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;ILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1M7s;Ljava/util/Map;Ljava/lang/Integer;III)V

    return-object v16

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v1, LX/0AS5;->CARD:LX/0AS5;

    invoke-virtual {v1}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_0
.end method
