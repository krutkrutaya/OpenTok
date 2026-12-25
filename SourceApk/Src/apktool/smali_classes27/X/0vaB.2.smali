.class public final LX/0vaB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0veb;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/0veb;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0vaB;->LL:LX/0veb;

    iput-object p1, p0, LX/0vaB;->LLJJIJI:LX/0Eoa;

    iput-object p3, p0, LX/0vaB;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v12

    sget-object v6, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-static {v6, v1}, LX/0FG6;->LIZJ(LX/0FG6;Landroid/view/View;)Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-object/from16 v7, p0

    if-eqz v12, :cond_3

    iget-object v4, v7, LX/0vaB;->LLJJIJI:LX/0Eoa;

    iget-object v8, v7, LX/0vaB;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    const-string v5, "reaction_view_store_button"

    const-string v3, "chat"

    const-string v9, "a:sticker_set_id"

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_5

    const-class v2, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v4, v2}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->Mc()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    if-eqz v4, :cond_3

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v10, ""

    if-nez v2, :cond_0

    move-object v2, v10

    :cond_0
    invoke-virtual {v6}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v9

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v11

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_1
    sget-object v6, LX/0wFZ;->MESSAGE_LIST:LX/0wFZ;

    invoke-virtual {v6}, LX/0wFZ;->getType()I

    move-result v15

    const-string v16, "chat"

    const-string v17, "reaction_view_store_button"

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v25, 0x0

    move-object/from16 v19, v18

    move-object/from16 v21, v8

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    invoke-interface/range {v11 .. v25}, LX/0JKO;->LJIIJ(LX/02LM;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v8

    sget-object v6, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    invoke-interface {v8, v3, v5, v6}, LX/12qa;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v5

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    invoke-interface {v5, v0, v1}, LX/0JKO;->LJJIJL(J)Z

    move-result v11

    const-string v0, "a:sticker_sub_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v10

    :cond_2
    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0JKO;->LJJIZ(Ljava/lang/String;)Z

    move-result v13

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0JKO;->LJIIL(Ljava/lang/String;)Z

    move-result v14

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v8

    const-string v9, "reaction_view_store_button"

    const-string v12, "click"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v16

    move-object v10, v2

    move-object/from16 v15, v18

    invoke-interface/range {v8 .. v16}, LX/12qa;->LIZJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/Map;LX/09tD;)V

    :cond_3
    :goto_2
    iget-object v2, v7, LX/0vaB;->LL:LX/0veb;

    sget-object v1, LX/0M7a;->STICKER_STORE:LX/0M7a;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0veb;->LJIIL(LX/0M7a;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_5
    const-class v2, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v4, v2}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->Mc()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v6}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v11

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_3
    sget-object v4, LX/0wFZ;->MESSAGE_LIST:LX/0wFZ;

    invoke-virtual {v4}, LX/0wFZ;->getType()I

    move-result v15

    const-string v16, "chat"

    const-string v17, "reaction_view_store_button"

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v25, 0x0

    move-object/from16 v19, v18

    move-object/from16 v21, v8

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    invoke-interface/range {v11 .. v25}, LX/0JKO;->LJIIJ(LX/02LM;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v8

    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    invoke-interface {v8, v3, v5, v4}, LX/12qa;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    invoke-virtual {v6}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v4

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_6
    invoke-interface {v4, v0, v1}, LX/0JKO;->LJJIJL(J)Z

    move-result v22

    invoke-virtual {v6}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v19

    const-string v20, "reaction_view_store_button"

    const-string v23, "click"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v27

    move-object/from16 v21, v2

    move/from16 v24, v25

    move-object/from16 v26, v18

    invoke-interface/range {v19 .. v27}, LX/12qa;->LIZJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/Map;LX/09tD;)V

    goto/16 :goto_2

    :cond_7
    const-wide/16 v13, 0x0

    goto :goto_3

    :cond_8
    const/4 v2, 0x1

    goto/16 :goto_0
.end method
