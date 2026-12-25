.class public final LX/1Iz0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiResponse;)Ljava/util/List;
    .locals 18

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiResponse;->items:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiItem;

    iget v3, v2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiItem;->status:I

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    new-instance v7, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiItem;->id:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiItem;->name:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiItem;->localizedName:Ljava/lang/String;

    if-nez v10, :cond_2

    move-object v10, v9

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiItem;->image:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/UrlStruct;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/im/core/proto/UrlStruct;->url_list:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiItem;->image:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/UrlStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/im/core/proto/UrlStruct;->url_list:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :cond_3
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiItem;->isDefault:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget v0, v2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiItem;->status:I

    if-ne v0, v5, :cond_5

    const/4 v14, 0x1

    :goto_2
    const/4 v3, 0x1

    invoke-direct/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiItem;->tabId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    :cond_4
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiItem;->tabId:Ljava/lang/String;

    new-array v0, v3, [Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    aput-object v7, v0, v15

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    move-object v11, v12

    goto :goto_1

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiResponse;->categories:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiCategory;

    new-instance v13, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiCategory;->id:Ljava/lang/String;

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiCategory;->name:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_9

    new-instance v2, LY/AComparatorS38S0000000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, LY/AComparatorS38S0000000_35_I1;-><init>(I)V

    invoke-static {v2, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_a

    :cond_9
    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiCategory;->icon:Lcom/bytedance/im/core/proto/UrlStruct;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/im/core/proto/UrlStruct;->url_list:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiCategory;->order:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_5
    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/16 p0, 0x0

    goto :goto_5

    :cond_c
    move-object v2, v12

    goto :goto_4

    :cond_d
    new-instance v1, LY/AComparatorS38S0000000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AComparatorS38S0000000_35_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
