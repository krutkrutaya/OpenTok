.class public final LX/0OWX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-ne p0, p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p3}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->Ma3(LX/1IKT;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LIZIZ(LX/0Eoa;)LX/0OUZ;
    .locals 29

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0Eoa;->getMsgType()I

    move-result v2

    const/16 v0, 0x70a

    const/4 v3, 0x0

    if-ne v2, v0, :cond_5

    invoke-virtual {v1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    const-string v0, "canvas_ai_image"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    invoke-static {v1, v4}, LX/1IGJ;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;)LX/1IGI;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-string v14, ""

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v17, LX/0OVV;

    iget-object v6, v0, LX/1IGI;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1IGI;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/1IGI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/1IGI;->LIZIZ()Ljava/lang/String;

    move-result-object v22

    iget v2, v0, LX/1IGI;->LIZLLL:I

    iget v0, v0, LX/1IGI;->LJ:I

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move/from16 v23, v2

    move/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v16

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 p0, v9

    invoke-direct/range {v17 .. v29}, LX/0OVV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;LX/0OVV;LX/0OVV;LX/0OVV;)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v18

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v19

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->LIZ()LX/0KCB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v20

    :goto_0
    invoke-virtual {v1}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v21

    :goto_1
    new-instance v6, LX/0OUZ;

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    move-object v15, v9

    move/from16 v22, v12

    invoke-direct/range {v6 .. v22}, LX/0OUZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;[BLjava/lang/String;I)V

    return-object v6

    :cond_3
    const/16 v21, 0x0

    goto :goto_1

    :cond_4
    const/16 v20, 0x0

    goto :goto_0

    :cond_5
    return-object v3
.end method
