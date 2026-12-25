.class public final LX/0eoA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/business/caption/cell/TextCaptionMentionCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/caption/cell/TextCaptionMentionCell;)V
    .locals 0

    iput-object p1, p0, LX/0eoA;->LIZ:Lcom/ss/android/ugc/aweme/business/caption/cell/TextCaptionMentionCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0eoA;->LIZ:Lcom/ss/android/ugc/aweme/business/caption/cell/TextCaptionMentionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->Ka3()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0elr;->LIZ:LX/0elr;

    const-string v0, "enter_from"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v25, ""

    if-nez v4, :cond_0

    move-object/from16 v4, v25

    :cond_0
    const-string v0, "previous_page"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object/from16 v25, v0

    :cond_1
    const-string v26, "sticker_mention"

    iget-object v0, v1, LX/0eoA;->LIZ:Lcom/ss/android/ugc/aweme/business/caption/cell/TextCaptionMentionCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0eEP;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0eEP;->LL:LX/0elt;

    if-nez v7, :cond_3

    :cond_2
    new-instance v7, LX/0elt;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v24, 0x1ffff

    move v10, v9

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v9

    move-object/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    invoke-direct/range {v7 .. v24}, LX/0elt;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0eol;LX/0e7o;I)V

    :cond_3
    iget-object v0, v1, LX/0eoA;->LIZ:Lcom/ss/android/ugc/aweme/business/caption/cell/TextCaptionMentionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->La3()Ljava/lang/String;

    move-result-object v27

    const-string v0, "shoot_way"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "content_source"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "content_type"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "is_note"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-static/range {v23 .. v31}, LX/0elr;->LJII(LX/0elt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
