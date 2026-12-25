.class public final LX/120s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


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

.method public static LIZ(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 47

    move-object/from16 v9, p5

    move-object/from16 v13, p4

    move-object/from16 v10, p3

    and-int/lit8 v0, p6, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v10, v8

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    move-object/from16 v11, p1

    move-object v0, v11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_10

    const/4 v0, 0x1

    move-object/from16 v12, p0

    iput-boolean v0, v12, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFF:Z

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/16 v6, 0x7e

    const/16 v0, 0xa

    if-lt v1, v2, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v13, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/PoiData;

    new-instance v0, LX/122P;

    invoke-direct {v0, v1, v8, v6}, LX/122P;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiData;LX/122G;I)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_d

    check-cast v4, Ljava/lang/String;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/PoiData;->id:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_5
    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiData;

    new-instance v3, LX/122P;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v14, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_7
    if-eqz v0, :cond_b

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->details:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    if-nez v1, :cond_8

    :goto_3
    if-eqz v10, :cond_a

    invoke-static {v14, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :cond_8
    :goto_4
    if-eqz v0, :cond_9

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiCoverImageUrl:Ljava/lang/String;

    :goto_5
    new-instance v0, Lcom/ss/android/ugc/aweme/poi/PoiData;

    const/16 v25, 0x0

    const-wide/16 v21, 0x0

    move-wide/from16 v23, v21

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v4

    move-object/from16 v35, v15

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 p0, v1

    move-object/from16 p1, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v48}, Lcom/ss/android/ugc/aweme/poi/PoiData;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v3, v0, v8, v6}, LX/122P;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiData;LX/122G;I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    goto/16 :goto_1

    :cond_9
    move-object v14, v8

    goto :goto_5

    :cond_a
    move-object v1, v8

    goto :goto_4

    :cond_b
    move-object v15, v8

    goto :goto_3

    :cond_c
    move-object v0, v8

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_e
    move-object/from16 v2, p2

    invoke-virtual {v7, v2, v5}, LX/120y;->LJII(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    move-object v8, v2

    :cond_f
    new-instance v0, LX/11Nn;

    invoke-direct {v0, v11, v8, v10}, LX/11Nn;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v1, LX/120y;->LJIIL:LX/11Nn;

    :cond_10
    return-void
.end method
