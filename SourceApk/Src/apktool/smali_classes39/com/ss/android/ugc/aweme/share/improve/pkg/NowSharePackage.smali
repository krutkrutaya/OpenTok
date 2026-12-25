.class public final Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;
.super Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1Mq3;

.field public static shareAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# instance fields
.field public nowShareParams:LX/1Mq2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Mq3;

    invoke-direct {v0}, LX/1Mq3;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->Companion:LX/1Mq3;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/1Mq2;)V
    .locals 43

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->Companion:LX/1Mq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p2

    iget-boolean v0, v6, LX/1Mq2;->LJFF:Z

    move/from16 v19, v0

    invoke-static {v6}, LX/1Mq3;->LIZ(LX/1Mq2;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v6, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v20

    const-string v16, ""

    if-nez v20, :cond_0

    move-object/from16 v20, v16

    :cond_0
    iget-object v14, v6, LX/1Mq2;->LIZ:Ljava/lang/String;

    iget-object v13, v6, LX/1Mq2;->LIZIZ:Ljava/lang/String;

    iget-object v12, v6, LX/1Mq2;->LJII:Ljava/lang/String;

    iget-object v2, v6, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v1, :cond_1d

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->imageForDmShareRtl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    iget-object v2, v6, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v6}, LX/1Mq3;->LIZ(LX/1Mq2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Mq3;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v2, v1}, LX/1MtN;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v25

    iget-object v1, v6, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    iget-object v1, v6, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object/from16 v2, v16

    :cond_3
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v3, LX/07eK;

    invoke-direct {v3, v2}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "user_id"

    invoke-virtual {v3, v1, v2}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "sec_user_id"

    invoke-virtual {v3, v1, v2}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "creator_uid"

    invoke-virtual {v3, v1, v2}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "shareUrl: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "NowSharePackage"

    invoke-static {v3, v1}, LX/0mdK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "aweme://now/feed?aweme_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&user_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&refer=chat&creator_uid="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/07eK;

    invoke-direct {v1, v2}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "deepLink: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0mdK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    const/4 v1, 0x1

    const/16 v37, 0x0

    move-object/from16 v15, p1

    if-eqz v3, :cond_18

    new-instance v5, LX/1MqN;

    invoke-virtual {v15}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11505f

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "now_inbox_share_title"

    invoke-direct {v5, v3, v2}, LX/1MqN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v2, v6, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object/from16 v36, v0

    :goto_3
    iget-object v2, v6, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const-string v7, "tiktok.com"

    if-eqz v2, :cond_14

    new-instance v4, LX/1MqN;

    invoke-virtual {v15}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11505e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "now_inbox_share_desc"

    invoke-direct {v4, v2, v1}, LX/1MqN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v1, v6, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object/from16 v38, v0

    :goto_5
    new-instance v7, LX/1MqN;

    invoke-virtual {v15}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11505a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "now_inbox_new_share_send"

    invoke-direct {v7, v2, v1}, LX/1MqN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1MqN;

    invoke-virtual {v15}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f115059

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "now_inbox_new_share_receive"

    invoke-direct {v3, v2, v1}, LX/1MqN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1MqN;

    invoke-virtual {v15}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v1, 0x7f11505d

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "now_inbox_reply_to_post"

    invoke-direct {v2, v9, v1}, LX/1MqN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareTitle()Ljava/lang/String;

    move-result-object v34

    :goto_6
    iget-object v1, v6, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareDesc()Ljava/lang/String;

    move-result-object v35

    :goto_7
    new-instance v1, LX/1Mtz;

    const v42, 0x3a88000

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move/from16 v33, v19

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v19, v17

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v42}, LX/1Mtz;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;LX/1MqN;LX/1MqN;LX/1MqN;LX/1MqN;LX/1MqN;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    move-object/from16 v3, p0

    invoke-direct {v3, v15, v1}, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;-><init>(Landroid/app/Activity;LX/1Mtz;)V

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v1, v6, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    const-string v1, "aid"

    invoke-static {v1, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v1, v1, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v1, :cond_4

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowMediaType:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    move-object/from16 v4, v16

    :cond_5
    const-string v1, "now_type"

    invoke-static {v1, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v1, v1, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/1MXP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v4

    :goto_8
    const-string v1, "has_small_window"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v1, v1, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/1MXP;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v4

    const-string v1, "is_original"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0Hwv;->LIZIZ()Lcom/ss/android/ugc/aweme/service/INowsTabService;

    move-result-object v4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v1, v1, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/service/INowsTabService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "now_card_type"

    invoke-static {v1, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v1}, LX/1Mq3;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v4, "clear"

    :goto_9
    const-string v1, "OG_type"

    invoke-static {v1, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v1, v1, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object/from16 v4, v16

    :cond_6
    const-string v1, "item_id_string"

    invoke-static {v1, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v1, v1, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v4

    const-string v1, "aweme_type"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v1, v1, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v4, 0x1

    xor-int/lit8 v5, v1, 0x1

    const-string v1, "is_today"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v5, v1, LX/1Mq2;->LJI:Ljava/lang/String;

    const-string v1, "enter_position"

    invoke-static {v1, v5, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v1, v1, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "author_id"

    invoke-static {v1, v5, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v1, v1, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v5, "1"

    :goto_a
    const-string v1, "is_self"

    invoke-static {v1, v5, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v1, v1, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowStatus:Ljava/lang/Integer;

    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "privacy_setting"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v0, v0, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v0, v0, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object/from16 v1, v16

    :cond_a
    const-string v0, "author_user_name"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v1, v0, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08Hw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x3

    :goto_b
    const-string v1, "share_im_limit_tip_type"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget v1, v0, LX/1Mq2;->LJIIIIZZ:I

    const-string v0, "is_new_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v1, v0, LX/1Mq2;->LJIIIZ:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v1, v0, LX/1Mq2;->LJIIJ:Ljava/lang/String;

    const-string v0, "now_tab_enter_method"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_b
    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x2

    goto :goto_b

    :cond_c
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    if-ne v0, v4, :cond_d

    const/4 v0, 0x1

    goto :goto_b

    :cond_d
    const/4 v0, -0x1

    goto :goto_b

    :cond_e
    const-string v5, "0"

    goto/16 :goto_a

    :cond_f
    const-string v4, "blurred"

    goto/16 :goto_9

    :cond_10
    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_11
    move-object/from16 v35, v0

    goto/16 :goto_7

    :cond_12
    move-object/from16 v34, v0

    goto/16 :goto_6

    :cond_13
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    goto/16 :goto_5

    :cond_14
    new-instance v4, LX/1MqN;

    invoke-virtual {v15}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v7, v2, v37

    const v1, 0x7f11a74e

    invoke-virtual {v3, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ttn_share_othersprofile_emailtwitter_card_feature_desc"

    invoke-direct {v4, v2, v1}, LX/1MqN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    move-object/from16 v2, v16

    :cond_17
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    goto/16 :goto_3

    :cond_18
    new-instance v5, LX/1MqN;

    invoke-virtual {v15}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    move-object/from16 v2, v16

    :cond_1a
    aput-object v2, v3, v37

    const v2, 0x7f11a74f

    invoke-virtual {v4, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ttn_share_othersprofile_emailtwitter_card_header"

    invoke-direct {v5, v3, v2}, LX/1MqN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1b
    move-object/from16 v10, v16

    goto/16 :goto_1

    :cond_1c
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v1, :cond_1d

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->imageForDmShareLtr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto/16 :goto_0

    :cond_1d
    move-object v11, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJFF(LX/0QGn;Landroid/content/Context;Landroid/view/View;LX/1MuF;Lkotlin/jvm/functions/Function1;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/1MuF;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    sget-object v3, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    move-object/from16 v15, p1

    invoke-interface {v15}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v17, 0x0

    const-string v0, "others_video_share_list"

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIJIL(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v5, "download_guide_share"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    move-object/from16 v2, p5

    if-nez v0, :cond_3

    invoke-interface {v15}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v4

    const-string v0, "chat_merge"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v15, Lcom/ss/android/ugc/aweme/share/improve/channel/QrCodeChannel;

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->LJJI()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v4, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v0, v0, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v4, v6, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v8

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v6, v0, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v15}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v4}, LX/1MtN;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    instance-of v0, v15, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    if-eqz v0, :cond_6

    return v1

    :cond_4
    sget-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0Jm4;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_5
    invoke-static {v6, v4}, LX/1MtN;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getToastMsg()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v1}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    goto :goto_0

    :cond_6
    const-string v10, "now_video_memory"

    const-string v9, "now_video"

    const/4 v6, 0x4

    if-nez v14, :cond_7

    invoke-interface {v15}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->LJJIIJZLJL()LX/07hi;

    move-result-object v0

    invoke-static {v4, v0}, LX/1MtE;->LIZ(Ljava/lang/String;LX/07hi;)I

    move-result v4

    :goto_1
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v0, "now_others_post"

    const-string v11, "now_others_video_post"

    const/4 v7, 0x5

    move-object/from16 v16, p2

    sparse-switch v13, :sswitch_data_0

    return v1

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v4, 0x4

    goto :goto_1

    :cond_8
    const/4 v4, 0x1

    goto :goto_1

    :sswitch_0
    const-string v0, "now_post_memory"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    :sswitch_1
    const-string v0, "now_post"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    :sswitch_2
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    return v1

    :sswitch_3
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    :cond_9
    if-eq v4, v6, :cond_a

    if-eq v4, v7, :cond_a

    return v1

    :cond_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->params:LX/1Mtz;

    iget-object v1, v0, LX/1Mtz;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    move-object v5, v3

    move-object v6, v15

    move-object/from16 v7, v16

    move-object v8, v1

    move v9, v4

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->LJJII(LX/0QGn;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    return v1

    :sswitch_4
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    return v1

    :sswitch_5
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    return v1

    :cond_b
    sget-object v10, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->Companion:LX/1Mq3;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/1Mq3;->LIZIZ(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_d

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v14, :cond_d

    if-eq v4, v6, :cond_c

    if-eq v4, v7, :cond_c

    return v1

    :cond_c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->params:LX/1Mtz;

    iget-object v0, v0, LX/1Mtz;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v12, v3

    move-object v13, v15

    move-object/from16 v14, v16

    move-object v15, v0

    move/from16 v16, v4

    invoke-virtual/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->LJJII(LX/0QGn;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    return v1

    :cond_d
    if-eq v4, v8, :cond_e

    const/4 v0, 0x6

    if-eq v4, v0, :cond_e

    return v1

    :cond_e
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->params:LX/1Mtz;

    iget-object v14, v0, LX/1Mtz;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    move-object/from16 v17, p3

    move-object/from16 v19, v2

    move/from16 v21, v4

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v21}, LX/1MtN;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lkotlin/jvm/functions/Function1;ZI)V

    const/4 v1, 0x1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41cc5ce9 -> :sswitch_5
        -0x23d62e -> :sswitch_4
        0x158e0c13 -> :sswitch_3
        0x58bd400e -> :sswitch_2
        0x6314fc69 -> :sswitch_1
        0x6325a597 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0QGn;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v0, v0, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->shareAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-super {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ(LX/0OzE;Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v0, v0, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->shareAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ(LX/0QsP;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v0, v0, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    const/4 v3, 0x0

    const v6, 0x7f11222b

    const v5, 0x7f117a8f    # 1.9337442E38f

    const v4, 0x7f117a8e

    const/4 v0, 0x1

    move-object/from16 v1, p1

    if-eqz v7, :cond_c

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v8, v7, LX/1Mq2;->LIZLLL:LX/0583;

    if-eqz v8, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->LJJI()Landroid/app/Activity;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    if-eqz v11, :cond_0

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v7, v11, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getDownloadGeneral()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getShowType()I

    move-result v7

    if-nez v7, :cond_a

    :cond_0
    :goto_0
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    new-instance v11, LX/1MZa;

    iget-object v10, v7, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v9, v7, LX/1Mq2;->LIZ:Ljava/lang/String;

    iget-object v7, v7, LX/1Mq2;->LIZIZ:Ljava/lang/String;

    invoke-direct {v11, v10, v9, v7, v8}, LX/1MZa;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0583;)V

    invoke-virtual {v1, v11}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_1
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v7, v7, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    new-instance v10, LX/1McO;

    iget-object v9, v7, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, v7, LX/1Mq2;->LIZ:Ljava/lang/String;

    iget-object v7, v7, LX/1Mq2;->LIZIZ:Ljava/lang/String;

    invoke-direct {v10, v9, v8, v7}, LX/1McO;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_2
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v7, v7, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v7, v1, v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QsP;Z)Z

    move-result v7

    iput-boolean v0, v1, LX/0QsP;->LJJIIJZLJL:Z

    invoke-static {v0, v4, v5}, LX/06J4;->LIZIZ(III)I

    move-result v4

    iput v4, v1, LX/0QsP;->LJJI:I

    iput v6, v1, LX/0QsP;->LJJIII:I

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v4, v4, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v4, v4, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v4, v4, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isAllowShare()Z

    move-result v4

    if-nez v4, :cond_7

    iput-boolean v3, v1, LX/0QsP;->LJJIIJZLJL:Z

    :cond_3
    :goto_1
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v3, v3, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "chat_merge"

    invoke-virtual {v1, v3}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    :cond_4
    if-nez v7, :cond_5

    sget-object v4, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->Companion:LX/1Mq3;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1Mq3;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->params:LX/1Mtz;

    iget-object v4, v3, LX/1Mtz;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->LJJI()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_5

    iput-boolean v0, v1, LX/0QsP;->LJJJJZ:Z

    iput-boolean v0, v1, LX/0QsP;->LJJJJL:Z

    new-instance v0, LX/1Mq4;

    invoke-direct {v0, v3, v4, v2}, LX/1Mq4;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;)V

    iput-object v0, v1, LX/0QsP;->LJJJJZI:LX/038Y;

    :cond_5
    :goto_2
    invoke-static {}, LX/0HP8;->LIZIZ()LX/0HP8;

    move-result-object v0

    iget-object v0, v0, LX/0HP8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;->sharePlatforms:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/share/SharePlatform;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->LJJIIJZLJL()LX/07hi;

    move-result-object v0

    invoke-static {v3, v0}, LX/1MtE;->LIZ(Ljava/lang/String;LX/07hi;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v4, v4, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_8

    iput-boolean v3, v1, LX/0QsP;->LJJIIJZLJL:Z

    goto :goto_1

    :cond_8
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v4, v4, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_3

    iput-boolean v3, v1, LX/0QsP;->LJJIIJZLJL:Z

    goto :goto_1

    :cond_9
    iput-boolean v3, v1, LX/0QsP;->LJJIIJZLJL:Z

    goto :goto_1

    :cond_a
    iget-object v7, v11, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isSharedStoryVisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v11, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v7, v11, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v9

    const/16 v7, 0x2b

    if-ne v9, v7, :cond_b

    new-instance v12, LX/0Qub;

    iget-object v14, v11, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v15, v11, LX/1Mq2;->LIZ:Ljava/lang/String;

    const-string v16, "click_download_icon"

    const/16 v17, 0x0

    const/16 v18, 0x30

    invoke-direct/range {v12 .. v18}, LX/0Qub;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v12}, LX/0QsP;->LIZJ(LX/0OzE;)V

    goto/16 :goto_0

    :cond_b
    new-instance v10, LX/1MWw;

    iget-object v9, v11, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v11, LX/1Mq2;->LIZ:Ljava/lang/String;

    invoke-direct {v10, v13, v7, v9}, LX/1MWw;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v10}, LX/0QsP;->LIZJ(LX/0OzE;)V

    goto/16 :goto_0

    :cond_c
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v10, v11, LX/1Mq2;->LIZLLL:LX/0583;

    if-eqz v10, :cond_e

    iget-object v12, v11, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v13, v11, LX/1Mq2;->LIZ:Ljava/lang/String;

    iget-object v14, v11, LX/1Mq2;->LIZIZ:Ljava/lang/String;

    new-instance v9, LX/1MIv;

    invoke-direct/range {v9 .. v14}, LX/1MIv;-><init>(LX/0583;LX/1Mq2;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, LX/0QsP;->LIZJ(LX/0OzE;)V

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v7, v7, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v7

    if-eq v7, v0, :cond_d

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v7, v7, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v8

    const/4 v7, 0x2

    if-ne v8, v7, :cond_e

    :cond_d
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    new-instance v8, LX/1MIt;

    iget-object v7, v9, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v8, v7, v10, v9}, LX/1MIt;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;LX/1Mq2;)V

    invoke-virtual {v1, v8}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_e
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v8, v7, LX/1Mq2;->LIZIZ:Ljava/lang/String;

    const-string v7, "share_button"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v7, v7, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v7, v1, v3}, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QsP;Z)Z

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v7

    if-nez v7, :cond_f

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v7, v7, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    if-nez v7, :cond_f

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v7, v7, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v7, v7, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isAllowShare()Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    iput-boolean v3, v1, LX/0QsP;->LJJIIJZLJL:Z

    :goto_4
    iput-boolean v3, v1, LX/0QsP;->LJJJI:Z

    iput-boolean v3, v1, LX/0QsP;->LJJJJL:Z

    iput v6, v1, LX/0QsP;->LJJIII:I

    invoke-static {v0, v4, v5}, LX/06J4;->LIZIZ(III)I

    move-result v0

    iput v0, v1, LX/0QsP;->LJJI:I

    goto/16 :goto_2

    :cond_10
    iput-boolean v0, v1, LX/0QsP;->LJJIIJZLJL:Z

    goto :goto_4

    :cond_11
    iput-boolean v0, v1, LX/0QsP;->LJIILLIIL:Z

    iput-boolean v3, v1, LX/0QsP;->LJJIIJZLJL:Z

    goto :goto_4

    :cond_12
    return-void
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QsP;Z)Z
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getShareListStatus()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_0

    invoke-static {}, LX/12Hv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p2, LX/0QsP;->LJIILLIIL:Z

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->nowShareParams:LX/1Mq2;

    iget-object v0, v0, LX/1Mq2;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p2, LX/0QsP;->LJIILLIIL:Z

    return v1

    :cond_1
    return v2

    :cond_2
    iput-boolean v1, p2, LX/0QsP;->LJIILLIIL:Z

    return v1

    :cond_3
    iput-boolean v1, p2, LX/0QsP;->LJIILLIIL:Z

    return v1
.end method

.method public final LJJIIJZLJL()LX/07hi;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->Companion:LX/1Mq3;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Mq3;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v0, "now_others_post"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "now_others_video_post"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/07hi;->SHARE_NOW:LX/07hi;

    :cond_0
    return-object v0

    :cond_1
    sget-object v1, LX/0QrV;->LIZ:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hi;

    if-nez v0, :cond_0

    sget-object v0, LX/07hi;->SHARE_DEFAULT:LX/07hi;

    return-object v0
.end method
