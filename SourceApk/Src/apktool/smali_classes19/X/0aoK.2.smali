.class public final LX/0aoK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QIq;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;)V
    .locals 0

    iput-object p1, p0, LX/0aoK;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 19

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseMaterialSelectScene: onActivityResult, requestCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resultCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const/16 v0, 0x3044

    const/4 v7, 0x0

    if-eq v4, v0, :cond_0

    return v7

    :cond_0
    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    return v7

    :cond_1
    const/4 v12, 0x0

    move-object/from16 v1, p3

    if-eqz v1, :cond_4

    const-string v0, "key_choose_media_data"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/0aoK;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v0, LX/0abG;->LIZIZ:I

    invoke-virtual {v3}, LX/0JP6;->requireAppCompatActivity()LX/02nn;

    move-result-object v13

    const-wide/16 v15, 0x0

    sget-wide v17, LX/0abG;->LIZ:J

    move-object v14, v9

    invoke-static/range {v13 .. v18}, LX/0abG;->LIZ(Landroid/content/Context;Ljava/util/List;JJ)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    long-to-int v11, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLJZIJLIL()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    if-eqz v3, :cond_3

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "creation_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    new-instance v3, Lkotlin/Pair;

    const-string v1, "card_type"

    const-string v0, "pre_create"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v6

    new-instance v3, Lkotlin/Pair;

    const-string v1, "album_from_scene"

    const-string v0, "eoy_pre_create_upload"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/Pair;

    const-string v1, "album_from_page"

    const-string v0, "eoy_container"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v4

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0aUM;

    invoke-direct {v0, v12, v4}, LX/0aUM;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, LX/0aUM;->LIZJ:Ljava/util/Map;

    :goto_1
    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v16}, LX/0ac8;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;LX/0aUM;)V

    :cond_2
    iget-object v0, v2, LX/0aoK;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/onthisday/material/BaseMaterialSelectScene;->LLLLLLLLL(Ljava/util/ArrayList;)V

    return v6

    :cond_3
    move-object v0, v12

    goto :goto_1

    :cond_4
    move-object v9, v12

    goto/16 :goto_0
.end method
