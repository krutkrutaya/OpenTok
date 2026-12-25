.class public final LX/1MtB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/share/silent/d;

.field public final synthetic LLJJIJIIJIL:LX/06V6;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/share/silent/d;LX/06V6;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1MtB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1MtB;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/silent/d;

    iput-object p3, p0, LX/1MtB;->LLJJIJIIJIL:LX/06V6;

    iput-object p4, p0, LX/1MtB;->LLJJIJIL:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 16

    move-object/from16 v2, p0

    iget-object v3, v2, LX/1MtB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v2, LX/1MtB;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v2, LX/1MtB;->LLJJIJIIJIL:LX/06V6;

    iget-object v1, v0, LX/06V6;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    invoke-static {v3}, LX/1IzO;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;->mSaveModel:Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;->getImageModeCoverPath()Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v12, v2, LX/1MtB;->LLJJIJIL:Landroid/app/Activity;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v1, v12, v0}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v11, LX/0fZ6;

    invoke-direct {v11, v2}, LX/0fZ6;-><init>(LX/0QGn;)V

    new-instance v13, LX/1Mh6;

    invoke-direct {v13, v4, v3}, LX/1Mh6;-><init>(Lcom/ss/android/ugc/aweme/share/silent/d;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v14, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x49

    invoke-direct {v14, v3, v12, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/SilentSharePackage;->Companion:LX/1MtC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/08T3;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_9

    const-string v1, "story_photo"

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Mbx;->LJIIJ(Ljava/lang/String;Ljava/util/Map;)I

    move-result v6

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "panel_source_v2"

    const-string v1, "video_post_page"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "share_item_type"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v7

    const-string v6, "0"

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getCategory()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getCategory()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "series_category"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v6, "1"

    :cond_1
    :goto_3
    const-string v0, "item_author_type"

    invoke-static {v0, v6, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    new-instance v6, LX/0Qru;

    invoke-direct {v6}, LX/0Qru;-><init>()V

    const-string v0, "aweme"

    iput-object v0, v6, LX/0Qrt;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v4

    :cond_4
    iput-object v0, v6, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    iput-object v4, v6, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    iput-object v4, v6, LX/0Qrt;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    iput-object v4, v6, LX/0Qrt;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->LINK:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    const/4 v7, 0x0

    aput-object v0, v1, v7

    iput-object v1, v6, LX/0Qrt;->LIZJ:[Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    iput-object v5, v6, LX/0Qrt;->LJII:Landroid/os/Bundle;

    new-instance v8, Lcom/ss/android/ugc/aweme/share/improve/pkg/SilentSharePackage;

    invoke-direct {v8, v6}, Lcom/ss/android/ugc/aweme/share/improve/pkg/SilentSharePackage;-><init>(LX/0Qru;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v5, "aweme"

    invoke-interface {v2}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x14

    invoke-static/range {v4 .. v10}, LX/0QDl;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;I)LX/06YY;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v0

    new-instance v10, LY/AfS56S0400000_18_I1;

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, LY/AfS56S0400000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, LX/06YY;->LJIJI(LX/03C7;)LX/03Bu;

    :cond_6
    return-void

    :cond_7
    const-string v6, "2"

    goto :goto_3

    :cond_8
    move-object v1, v6

    goto/16 :goto_2

    :cond_9
    invoke-static {v3}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "story_note"

    goto/16 :goto_1

    :cond_a
    invoke-static {v3}, LX/08MU;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "comment_story"

    goto/16 :goto_1

    :cond_b
    invoke-static {v3}, LX/08MU;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-ne v1, v0, :cond_c

    const-string v1, "photo"

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_d

    move-object v1, v4

    goto/16 :goto_1

    :cond_d
    const-string v1, "text_post"

    goto/16 :goto_1

    :cond_e
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;->mSaveModel:Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVUploadSaveModel;->getLocalSilentSharePath()Ljava/lang/String;

    goto/16 :goto_0
.end method
