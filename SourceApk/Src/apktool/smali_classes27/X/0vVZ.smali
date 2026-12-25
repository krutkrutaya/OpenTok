.class public final LX/0vVZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0vVZ;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(LX/0Eoa;LX/0veb;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0veb;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-object v5, p0

    invoke-static {v5, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-nez p0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v0, "a:sticker_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FcM;->STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    move-object v4, p1

    if-nez v0, :cond_c

    sget-object v0, LX/0FcM;->ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0Ie8;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Ie8;->LJI(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v7, 0x1

    :goto_1
    invoke-static {v3}, LX/0FGF;->LIZIZ(Z)Z

    move-result p0

    new-instance v3, LX/0vVY;

    invoke-direct/range {v3 .. v8}, LX/0vVY;-><init>(LX/0veb;LX/0Eoa;ZZZ)V

    invoke-static {v3}, LX/0vVV;->LIZIZ(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0FcM;->STREAK_STICKER:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0FGF;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0Ie8;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStreakStickerService()LX/0G0m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0G0m;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0Ie8;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0Ie8;->LJI(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v5, v2}, LX/0veb;->LIZIZ(LX/0Eoa;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v3, :cond_1

    invoke-static {v5, v4}, LX/0vVZ;->LIZLLL(LX/0Eoa;LX/0veb;)LX/0wNx;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    const/4 v1, 0x1

    goto :goto_2

    :cond_a
    sget-object v0, LX/0FcM;->INHOUSE_TENOR:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0FcM;->PHOTO_STICKER:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0FcM;->AISELF_STICKER:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5, p0, v4}, LX/0vVZ;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;LX/0veb;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v5, p0, v4, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;LX/0veb;I)V

    invoke-static {v1}, LX/0vVV;->LIZIZ(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0Ie8;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v6, 0x1

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0Ie8;->LJI(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v7, 0x1

    :goto_5
    invoke-static {v3}, LX/0FGF;->LIZIZ(Z)Z

    move-result p1

    new-instance v3, LX/0NOC;

    move-object p2, p2

    invoke-direct/range {v3 .. v10}, LX/0NOC;-><init>(LX/0veb;LX/0Eoa;ZZLcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;ZLjava/lang/String;)V

    invoke-static {v3}, LX/0vVV;->LIZIZ(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_d
    const/4 v7, 0x0

    goto :goto_5

    :cond_e
    const/4 v6, 0x0

    goto :goto_4
.end method

.method public static final LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;LX/0veb;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;",
            "LX/0veb;",
            ")",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->LIZJ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0Ie8;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Ie8;->LJI(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p0, v2}, LX/0veb;->LIZIZ(LX/0Eoa;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v3, :cond_0

    invoke-static {p0, p2}, LX/0vVZ;->LIZLLL(LX/0Eoa;LX/0veb;)LX/0wNx;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZJ(Lkotlin/jvm/functions/Function1;Z)LX/0wNx;
    .locals 6

    if-eqz p1, :cond_2

    const-string v1, "Unsave"

    :goto_0
    sget-object v2, LX/0M7a;->FAV_STICKER:LX/0M7a;

    if-eqz p1, :cond_1

    const v0, 0x7f010bc1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p1, :cond_0

    const v4, 0x7f1175df

    :goto_2
    const/4 v5, 0x0

    const/16 p1, 0x30

    invoke-static/range {v1 .. v7}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v0

    return-object v0

    :cond_0
    const v4, 0x7f117ea6

    goto :goto_2

    :cond_1
    const v0, 0x7f010bbe

    goto :goto_1

    :cond_2
    const-string v1, "Save"

    goto :goto_0
.end method

.method public static final LIZLLL(LX/0Eoa;LX/0veb;)LX/0wNx;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0veb;",
            ")",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-object v7, p0

    invoke-static {v7, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->Mc()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "a:sticker_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const-string v0, "a:sticker_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const-string v0, "a:sticker_creator_user_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "a:typing_reco_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_1
    invoke-static {v3, v4}, LX/0wFm;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v6

    new-instance v1, Lkotlin/jvm/internal/AwS0S2410000_25_I1;

    const/4 p0, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v9}, Lkotlin/jvm/internal/AwS0S2410000_25_I1;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0veb;ZLX/0Eoa;Ljava/lang/String;I)V

    invoke-static {v1, v6}, LX/0vVZ;->LIZJ(Lkotlin/jvm/functions/Function1;Z)LX/0wNx;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v4

    :cond_2
    move-object v3, v4

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v4

    if-nez v1, :cond_0

    move-object v8, v4

    goto :goto_1
.end method

.method public static final LJ()Z
    .locals 2

    invoke-static {}, LX/0JbD;->LIZLLL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0FGF;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
