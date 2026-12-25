.class public final LX/0yln;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 22

    if-eqz p2, :cond_8

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiCategoryItems;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiCategoryItems;->itemList:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-direct/range {v7 .. v21}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiCategoryItems;->name:Ljava/lang/String;

    new-instance v9, LX/11J2;

    const v12, 0xcdde

    const/4 v13, 0x0

    const/16 v18, 0x98

    move-object/from16 v10, p1

    move-object/from16 v15, p0

    move-object v11, v7

    move v14, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v18}, LX/11J2;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;IIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    const/4 v5, 0x1

    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    if-nez v5, :cond_4

    if-nez v3, :cond_4

    const/4 v0, 0x1

    :goto_2
    new-instance v9, LX/11J2;

    if-eqz v0, :cond_3

    const v12, 0xcddc

    :goto_3
    const/4 v13, 0x0

    const/16 v18, 0xd8

    move v14, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v18}, LX/11J2;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;IIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_1

    :cond_3
    const v12, 0xcddd

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_7
    return-object v2

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
