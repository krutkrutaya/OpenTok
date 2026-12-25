.class public final LX/0n9e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;LX/0mxj;)LX/0n9g;
    .locals 19

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;->title:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v6, v0, 0x1

    instance-of v0, v4, LX/0mxl;

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;->playId:Ljava/lang/String;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->styleReason:Ljava/lang/String;

    new-instance v2, LX/0n9g;

    const/4 v3, 0x0

    const-string v4, "mdp_normal"

    const-string v9, "none"

    const/4 v14, 0x1

    const/16 v15, 0x3b0

    move v8, v7

    move v10, v7

    move v11, v7

    move-object v12, v3

    invoke-direct/range {v2 .. v15}, LX/0n9g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/0mxi;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    check-cast v4, LX/0mxi;

    if-eqz v4, :cond_c

    iget-object v1, v4, LX/0mxi;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0mxi;->LIZJ:Ljava/lang/String;

    :goto_1
    if-nez v6, :cond_7

    const-string v9, "default_empty_title"

    :cond_2
    :goto_2
    new-instance v8, LX/0n9g;

    const-string v10, "mdp_normal"

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;->playId:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_3
    xor-int/lit8 v13, v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    xor-int/lit8 v14, v7, 0x1

    if-eqz v4, :cond_5

    const-string v15, "entry_video"

    :goto_4
    const/16 v16, 0x0

    const/16 v18, 0x0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->styleReason:Ljava/lang/String;

    const/16 p2, 0xb80

    move v12, v6

    move/from16 v17, v16

    move-object/from16 p0, v0

    move/from16 p1, v16

    invoke-direct/range {v8 .. v21}, LX/0n9g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    return-object v8

    :cond_5
    const-string v15, "server"

    goto :goto_4

    :cond_6
    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_8
    if-eqz v4, :cond_9

    const-string v9, "default_empty_entry_cover"

    goto :goto_2

    :cond_9
    const-string v9, "default_empty_source_cover"

    goto :goto_2

    :cond_a
    const-string v9, "default_empty_source_aweme_id"

    goto :goto_2

    :cond_b
    move-object v4, v9

    :cond_c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->sourceAweme:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->awemeId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->coverUrl:Ljava/lang/String;

    goto :goto_1

    :cond_d
    move-object v1, v9

    move-object v0, v9

    goto :goto_1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;LX/0mxj;)Z
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->play:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget v0, v1, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;->style:I

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {p0, v1, p1}, LX/0n9e;->LIZ(Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;LX/0mxj;)LX/0n9g;

    move-result-object v1

    iget-object v0, v1, LX/0n9g;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0n9g;->LJIIJJI:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;)Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->play:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget v1, v3, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;->style:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    invoke-static {p0, v3}, LX/0n9e;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;)LX/0n9g;

    move-result-object v0

    iget-object v0, v0, LX/0n9g;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;)LX/0n9g;
    .locals 22

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;->title:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v14, v0, 0x1

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->awemeList:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_4

    check-cast v6, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->awemeId:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->coverUrl:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v7, v5

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_5
    if-nez v14, :cond_a

    const-string v11, "trending_empty_title"

    :cond_6
    :goto_2
    new-instance v10, LX/0n9g;

    const-string v12, "mdp_trending"

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;->playId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->sourceAweme:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->awemeId:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    :goto_3
    xor-int/lit8 v15, v2, 0x1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->sourceAweme:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->coverUrl:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    const/4 v9, 0x1

    :cond_8
    xor-int/lit8 v16, v9, 0x1

    const-string v17, "server"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v18

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v19

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int v19, v19, v2

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    move-object v1, v1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->styleReason:Ljava/lang/String;

    const/16 p0, 0x0

    const/16 p1, 0x800

    move-object/from16 v21, v0

    invoke-direct/range {v10 .. v23}, LX/0n9g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    return-object v10

    :cond_9
    const/4 v2, 0x1

    goto :goto_3

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v11, "trending_empty_list"

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    const-string v11, "trending_item_invalid"

    goto :goto_2
.end method
