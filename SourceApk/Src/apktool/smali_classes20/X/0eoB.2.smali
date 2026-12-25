.class public final LX/0eoB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/business/sticker/cell/MentionStickerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/sticker/cell/MentionStickerCell;)V
    .locals 0

    iput-object p1, p0, LX/0eoB;->LIZ:Lcom/ss/android/ugc/aweme/business/sticker/cell/MentionStickerCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0eoB;->LIZ:Lcom/ss/android/ugc/aweme/business/sticker/cell/MentionStickerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->Ka3()Ljava/util/Map;

    move-result-object v4

    sget-object v5, LX/0elr;->LIZ:LX/0elr;

    const-string v0, "enter_from"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v24, ""

    if-nez v3, :cond_0

    move-object/from16 v3, v24

    :cond_0
    const-string v0, "previous_page"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object/from16 v24, v0

    :cond_1
    const-string v25, "sticker_mention"

    iget-object v0, v1, LX/0eoB;->LIZ:Lcom/ss/android/ugc/aweme/business/sticker/cell/MentionStickerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0eEP;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0eEP;->LL:LX/0elt;

    if-nez v6, :cond_3

    :cond_2
    new-instance v6, LX/0elt;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v23, 0x1ffff

    move v9, v8

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move v15, v8

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-direct/range {v6 .. v23}, LX/0elt;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0eol;LX/0e7o;I)V

    :cond_3
    iget-object v0, v1, LX/0eoB;->LIZ:Lcom/ss/android/ugc/aweme/business/sticker/cell/MentionStickerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->La3()Ljava/lang/String;

    move-result-object v26

    const-string v0, "shoot_way"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "content_source"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "content_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v30, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    invoke-static/range {v22 .. v30}, LX/0elr;->LJII(LX/0elt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
