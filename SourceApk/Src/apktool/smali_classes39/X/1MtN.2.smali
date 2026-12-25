.class public final LX/1MtN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2ba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1MtN;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    new-instance v9, LX/0372;

    move-object v8, p1

    invoke-direct {v9, v8}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117e22

    invoke-virtual {v9, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    move-object v3, p3

    invoke-static {v3}, LX/1MuQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "short_link_to_long_loading_dialog"

    invoke-static {v9, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LX/13l1;->LIZIZ(Landroid/app/Dialog;)V

    :cond_0
    move-object v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    new-instance v2, LX/07Ub;

    invoke-direct {v2, v0}, LX/07Ub;-><init>(Ljava/lang/String;)V

    const-string v1, "link_attached"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/07Ub;->LIZIZ(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/07Ub;->LJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x14

    invoke-static/range {v1 .. v7}, LX/0QDl;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;I)LX/06YY;

    move-result-object v2

    new-instance v1, LY/AkS480S0100000_37_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v5, v0}, LY/AkS480S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIJJI(LX/03CB;)LX/1SO6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v0

    new-instance v7, LX/1MtO;

    move-object/from16 p1, p5

    move-object p0, p4

    move-object v10, p2

    invoke-direct/range {v7 .. v12}, LX/1MtO;-><init>(Landroid/content/Context;LX/0372;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v7}, LX/06YY;->LJIJI(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LIZIZ(Landroid/app/Activity;LX/1NC8;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1NC8;->dismiss()V

    invoke-static {p1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    invoke-static {p0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->watermarkImageRTL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->watermarkImageLTR:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0

    :cond_1
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->fuzzyImageRtlWithWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->fuzzyImageWithWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0

    :cond_3
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->fuzzyImageRtlWithWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->fuzzyImageWithWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getShareThirdPlatform()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AclType;->SHARE_THIRD_PLATFORM:Lcom/ss/android/ugc/aweme/feed/model/AclType;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->setAwemeAclType(Lcom/ss/android/ugc/aweme/feed/model/AclType;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getPlatformList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getPlatformId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AclType;->PLATFORM_LIST:Lcom/ss/android/ugc/aweme/feed/model/AclType;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->setAwemeAclType(Lcom/ss/android/ugc/aweme/feed/model/AclType;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getShareGeneral()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AclType;->SHARE_GENERAL:Lcom/ss/android/ugc/aweme/feed/model/AclType;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->setAwemeAclType(Lcom/ss/android/ugc/aweme/feed/model/AclType;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getShareGeneral()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ(LX/0QGn;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;I)V
    .locals 15

    const/4 v0, 0x4

    move/from16 v1, p4

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    move-object/from16 v11, p3

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move-object v10, p0

    if-eqz v0, :cond_2

    if-eqz v14, :cond_1

    new-instance v2, LX/1Mtu;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v14}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v0}, LX/144G;->LIZ(Landroid/content/Context;LX/02xh;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, ""

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe8

    move-object v7, v6

    invoke-direct/range {v2 .. v9}, LX/1Mtu;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    iput-object v2, v12, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v2, LX/1Mtu;->LJ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "content_url"

    invoke-virtual {v2, v0, v1}, LX/0QHR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0QHR;

    const-string v1, "media_type"

    const-string v0, "image/png"

    invoke-virtual {v2, v1, v0}, LX/0QHR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "share_form"

    const-string v0, "photo_form"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0QHS;

    new-instance v0, LX/1MtR;

    invoke-direct {v0, v10}, LX/1MtR;-><init>(LX/0QGn;)V

    invoke-interface {v10, v1, v13, v0}, LX/0QGn;->LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z

    :cond_1
    return-void

    :cond_2
    if-eqz v14, :cond_1

    new-instance v9, LX/1MtQ;

    invoke-direct/range {v9 .. v14}, LX/1MtQ;-><init>(LX/0QGn;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/03KJ;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v11, v10, v9}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIILLIIL(LX/0QGn;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 8

    move v5, p7

    move-object v4, p4

    move-object v6, p2

    move-object v3, p1

    move-object v7, p0

    if-eqz p6, :cond_1

    sget-object v2, LX/0Jm3;->LIZ:LX/0Jm4;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "download_share_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v6, v3, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Landroid/content/Context;LX/0QGn;I)V

    const/4 p3, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v7

    move-object v7, v3

    move-object p0, v4

    move p2, v5

    move-object p4, v1

    invoke-static/range {v6 .. v12}, LX/0Jm4;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    if-nez v7, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0fY0;

    const/4 p2, 0x0

    move-object p0, p5

    move-object p1, p3

    invoke-direct/range {v2 .. v10}, LX/0fY0;-><init>(LX/0QGn;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p2, p2, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
