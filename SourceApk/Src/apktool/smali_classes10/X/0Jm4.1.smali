.class public final LX/0Jm4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Jm3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/1NC8;)V
    .locals 1

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/1NC8;->dismiss()V

    invoke-static {p1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_2
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    move-object/from16 v5, p5

    move-object/from16 v13, p1

    invoke-interface {v13}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "snapchat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v8, "share_form"

    const-string/jumbo v7, "video_form"

    move-object/from16 v3, p6

    move-object/from16 v14, p3

    move-object/from16 v12, p2

    if-eqz v0, :cond_1

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v8, v7, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object p0, p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v11

    new-instance v0, LX/0fYO;

    invoke-direct {v0, v14, v3}, LX/0fYO;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p1, v0

    invoke-static/range {v11 .. v16}, LX/1Muj;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0QGn;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    move/from16 v1, p4

    invoke-static {v13, v0, v1}, LX/1MtF;->LIZIZ(LX/0QGn;Ljava/lang/String;I)Z

    move-result v9

    const-string v4, ""

    if-eqz v9, :cond_a

    iget-object p0, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->description:Ljava/lang/String;

    :goto_0
    invoke-interface {v13}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v2

    const-string v0, "email"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_8

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1184f9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-array v2, v10, [Ljava/lang/Object;

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "author_name"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string/jumbo v9, "url_video_form"

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v9

    :cond_2
    :goto_2
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v8, v7, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string/jumbo v0, "share_url"

    invoke-static {v0, v5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, LX/0QDl;->LJFF(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    new-instance v13, LX/1Mtt;

    const/16 p3, 0x8

    move-object/from16 p2, v5

    move-object/from16 p1, v2

    invoke-direct/range {v13 .. v18}, LX/1Mtt;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v13, LX/1Mtt;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string v0, "content_url"

    invoke-virtual {v13, v0, v4}, LX/0QHR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "media_type"

    const-string/jumbo v0, "video/mp4"

    invoke-virtual {v13, v1, v0}, LX/0QHR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-interface {v13}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v6, v12}, LX/0QDl;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v4

    :cond_6
    iget-object v6, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    sget-object v0, LX/04xi;->LJ:LX/04xj;

    invoke-interface {v0, v5}, LX/04xj;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "link_form"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->Companion:LX/0Qrq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    move-object v7, v9

    goto :goto_2

    :cond_7
    move-object v5, v4

    goto :goto_2

    :cond_8
    if-eqz v9, :cond_9

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    goto :goto_1

    :cond_9
    move-object v2, v4

    goto :goto_1

    :cond_a
    move-object p0, v4

    goto/16 :goto_0
.end method

.method public static LIZJ(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;LX/0C69;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 10

    if-eqz p0, :cond_0

    sget-object v1, LX/087h;->LIZIZ:LX/087h;

    invoke-virtual {v1, p0}, LX/087h;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object v6, p5

    move v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    if-eqz v0, :cond_2

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, p0}, LX/087h;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v2

    move-object p2, v3

    move p3, v4

    move p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    invoke-static/range {p0 .. p8}, LX/0Jm4;->LJIILL(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;LX/0C69;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0fY3;

    invoke-direct/range {v1 .. v9}, LX/0fY3;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;LX/0C69;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    invoke-static {v1}, LX/1Muk;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v2

    move-object p2, v3

    move p3, v4

    move p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    invoke-static/range {p0 .. p8}, LX/0Jm4;->LJIILL(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;LX/0C69;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 18

    move-object/from16 v7, p4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    move-object/from16 v15, p0

    invoke-interface {v0, v15}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v14

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v13

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    if-eqz v3, :cond_0

    invoke-static {}, LX/09Yp;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v5}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ac0a

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_0
    invoke-static {v15}, LX/1MZR;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v9, 0x1

    const-string p4, ""

    move-object/from16 v4, p3

    if-eqz v0, :cond_32

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v5}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_31

    if-nez v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "share video filePath is null, videoContentUri = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v15}, LX/0Jm4;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/DownloadedVideoSharePackage;->Companion:LX/1MtI;

    if-eqz v7, :cond_3

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/ss/android/ugc/aweme/share/improve/pkg/DownloadedVideoSharePackage;

    new-instance v8, LX/0Qru;

    invoke-direct {v8}, LX/0Qru;-><init>()V

    iput-object v6, v8, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    :cond_5
    invoke-static {v0}, LX/0KZR;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KZR;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/07Ub;

    invoke-direct {v2, v6}, LX/07Ub;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "is_downloaded_share_window"

    invoke-virtual {v2, v9, v0}, LX/07Ub;->LIZIZ(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/07Ub;->LJ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object/from16 v6, p4

    :cond_7
    invoke-static {v15, v6}, LX/0KZR;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object/from16 v2, p4

    :cond_8
    sget-object v0, LX/0DSX;->VIDEO_POST:LX/0DSX;

    invoke-static {v2, v0}, LX/0Fod;->LIZIZ(Ljava/lang/String;LX/0DSX;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v0, p4

    :cond_9
    iput-object v0, v8, LX/0Qrt;->LJFF:Ljava/lang/String;

    const-string v0, "aweme"

    iput-object v0, v8, LX/0Qrt;->LIZ:Ljava/lang/String;

    invoke-direct {v7, v8}, Lcom/ss/android/ugc/aweme/share/improve/pkg/DownloadedVideoSharePackage;-><init>(LX/0Qru;)V

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/share/improve/pkg/DownloadedVideoSharePackage;->path:Ljava/lang/String;

    iput-object v15, v7, Lcom/ss/android/ugc/aweme/share/improve/pkg/DownloadedVideoSharePackage;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string/jumbo v2, "panel_source"

    const-string/jumbo v0, "save_video"

    invoke-static {v2, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v0, v15}, LX/0Qri;->LIZJ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_a
    invoke-static {v15}, LX/0Jm4;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v16

    if-eqz v16, :cond_b

    if-eqz v7, :cond_b

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->Companion:LX/0Qrs;

    const-string/jumbo p2, "save_video"

    const/16 v17, 0x0

    const-string p0, ""

    const/16 p3, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p0

    invoke-static/range {v15 .. v21}, LX/0Qrs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v2, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_b
    sget-object v0, LX/1F1l;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_c

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_c

    invoke-static {v0, v15}, LX/0QwD;->LIZIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_c
    const-string v6, "download"

    if-eqz v7, :cond_20

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_d

    invoke-static {v0, v6}, LX/0Qri;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_d
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_20

    const-string v0, "download_guide_share"

    const/4 v9, 0x1

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_0
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_e

    const-string v0, "download_share_path"

    invoke-static {v0, v3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    const-string v8, "enter_from"

    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_f

    invoke-static {v8, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_10

    const-string v0, "enter_method"

    invoke-static {v0, v6, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_10
    invoke-static {}, LX/0HP8;->LIZIZ()LX/0HP8;

    move-result-object v0

    iget-object v0, v0, LX/0HP8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;

    if-eqz v0, :cond_1f

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;->shareDownloadPlatforms:Ljava/util/List;

    if-eqz v11, :cond_1f

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    :goto_1
    invoke-static {}, LX/0HFR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0HP8;->LIZIZ()LX/0HP8;

    move-result-object v0

    iget v0, v0, LX/0HP8;->LLJJIJIL:I

    invoke-static {v0}, LX/0HFp;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v12, 0x1

    sget-object v2, LX/0HFp;->LIZ:LX/0HFp;

    sget-object v0, LX/0HFp;->LJFF:LX/0HJ1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0HFp;->LIZ(LX/0HJ1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    :cond_11
    move-object v10, v6

    :cond_12
    :goto_2
    const/4 v3, 0x2

    if-eqz v12, :cond_1a

    if-eqz v6, :cond_1b

    const/4 v2, 0x1

    :goto_3
    if-eqz v10, :cond_36

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    new-instance v6, LX/0QsP;

    invoke-direct {v6}, LX/0QsP;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0QsP;->LJJJJL:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0QsP;->LJLIIIL:Ljava/lang/Integer;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_13
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/share/SharePlatform;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    const-string v0, "copy"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v2, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    :goto_5
    if-eqz v2, :cond_13

    invoke-interface {v2, v5}, LX/0QGn;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v11, 0x1

    :cond_14
    invoke-interface {v2}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v10

    const-string v0, "facebook"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LX/1MtP;

    invoke-direct {v0, v2}, LX/1MtP;-><init>(LX/0QGn;)V

    invoke-virtual {v6, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    goto :goto_4

    :cond_15
    invoke-virtual {v6, v2}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    goto :goto_4

    :cond_16
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    const-string v0, "ai_remix"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/06oA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJI()LX/1UVW;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$SUPPORT_REMIX_ANCHOR;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$SUPPORT_REMIX_ANCHOR;

    invoke-interface {v2, v15, v0}, LX/1UVW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;

    invoke-direct {v2, v5, v15, v4, v0}, Lcom/ss/android/ugc/aweme/share/improve/channel/AITheaterRemixChannel;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_17
    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$SUPPORT_REMIX_ANCHOR;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$SUPPORT_REMIX_ANCHOR;

    invoke-static {v10, v0}, LX/0mop;->LIZ(Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;)V

    :cond_18
    const/4 v2, 0x0

    goto :goto_5

    :cond_19
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v2

    goto :goto_5

    :cond_1a
    if-eqz v11, :cond_1b

    invoke-static {}, LX/0HP8;->LIZIZ()LX/0HP8;

    move-result-object v0

    iget v2, v0, LX/0HP8;->LLJJIJIL:I

    goto/16 :goto_3

    :cond_1b
    const/4 v2, 0x2

    goto/16 :goto_3

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    const/4 v6, 0x0

    if-eqz v12, :cond_1e

    if-nez v6, :cond_11

    sget-object v0, LX/0HG9;->LIZ:LX/0HG9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0HH4;->LIZIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0HG9;->LIZ:LX/0HG9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1e
    move-object v10, v11

    goto/16 :goto_2

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_20
    const/4 v9, 0x1

    if-eqz v7, :cond_e

    goto/16 :goto_0

    :cond_21
    invoke-static {v15}, LX/0Jm4;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v13, :cond_22

    if-nez v14, :cond_36

    :cond_22
    sget-object v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->Companion:LX/1Mq3;

    if-eqz v7, :cond_23

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    if-nez v0, :cond_24

    :cond_23
    move-object/from16 v0, p4

    :cond_24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Mq3;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/12Hv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_25

    return-void

    :cond_25
    if-eqz v11, :cond_36

    if-eqz v7, :cond_36

    const v0, 0x7f117a8e

    iput v0, v6, LX/0QsP;->LJJI:I

    const v0, 0x7f11222b

    iput v0, v6, LX/0QsP;->LJJIII:I

    iput-object v7, v6, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v10, LX/0Qtk;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const/16 v0, 0x18

    const/4 v2, 0x0

    invoke-direct {v10, v5, v2, v0}, LX/0Qtk;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v6, v10}, LX/0QsP;->LJI(Ljava/util/Comparator;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isAllowShare()Z

    move-result v0

    if-nez v0, :cond_28

    :goto_7
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0QsP;->LJJIIJZLJL:Z

    :cond_26
    invoke-static {v15}, LX/0Jm4;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/12Hv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_27

    iput-boolean v9, v6, LX/0QsP;->LJIILLIIL:Z

    :cond_27
    new-instance v0, LX/1MWS;

    invoke-direct {v0, v15, v4}, LX/1MWS;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iput-object v0, v6, LX/0QsP;->LJJIL:LX/0LYN;

    goto :goto_8

    :cond_28
    sget-object v5, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->Companion:LX/1Mq3;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    if-nez v0, :cond_29

    move-object/from16 v0, p4

    :cond_29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Mq3;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_7

    :goto_8
    :try_start_0
    new-instance v5, LX/0QHO;

    invoke-direct {v5, v6}, LX/0QHO;-><init>(LX/0QsP;)V

    if-eqz v1, :cond_2a

    if-eqz v13, :cond_2b

    if-nez v14, :cond_2b

    sget-object v6, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->Companion:LX/1Mq3;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Mq3;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v6

    move-object v0, v1

    check-cast v0, LX/02LM;

    invoke-interface {v6, v7}, LX/086p;->LJIJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;

    move-result-object v0

    if-eqz v0, :cond_2a

    check-cast v1, LX/02LM;

    invoke-virtual {v0, v5, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;->VY(LX/0QHO;LX/02LM;)V

    :cond_2a
    :goto_9
    const-string v9, "downloaded_share_window_show"

    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    const-string v1, "group_id"

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v10, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "author_id"

    invoke-static {v15}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v10, v8, v4, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "is_photo_download"

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v10, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v9, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v15}, LX/0Jm4;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    invoke-static {v5}, LX/06H0;->LJIJJ(LX/0QHO;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_2c

    const-string/jumbo v0, "now_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_2b
    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v0

    invoke-interface {v0, v1, v5, v2}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_2c

    move-object/from16 p4, v0

    :cond_2c
    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v17, 0x0

    goto :goto_b

    :cond_2d
    const/16 v17, 0x1

    :goto_b
    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 p0, 0x1

    goto :goto_c

    :cond_2e
    const/16 p0, 0x0

    :goto_c
    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result p1

    :goto_d
    iget-object v0, v5, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string/jumbo v0, "share_channel_source"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    move-object/from16 p3, v4

    invoke-static/range {v17 .. v22}, LX/0Jm4;->LJIIL(IIIILjava/lang/String;Ljava/lang/String;)V

    :cond_2f
    sget-object v1, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    const-string/jumbo v0, "ug_download_then_share_show"

    invoke-interface {v1, v2, v15, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIFFI(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_e

    :cond_30
    const/16 p1, 0x0

    goto :goto_d

    :goto_e
    return-void

    :cond_31
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_32
    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget v0, LX/03Sb;->LIZ:I

    return-void

    :cond_33
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_37

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_35

    :cond_34
    move-object/from16 v3, p4

    :cond_35
    :goto_f
    sget-object v0, LX/07fa;->LIZ:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1MF0;

    invoke-direct {v1, v5, v4, v3, v6}, LX/1MF0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :catch_0
    :cond_36
    return-void

    :cond_37
    move-object/from16 v3, p4

    goto :goto_f
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0Jm4;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getShareListStatus()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public static LJFF(Ljava/lang/String;)LX/0axX;
    .locals 3

    const-string v0, "copy"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "qr_code"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    new-instance v2, LX/1MWT;

    invoke-direct {v2, v0}, LX/1MWT;-><init>(Landroid/app/Activity;)V

    new-instance v1, LX/0QGp;

    new-instance v0, LX/1MXN;

    invoke-direct {v0}, LX/1MXN;-><init>()V

    invoke-direct {v1, v2, v0}, LX/0QGp;-><init>(LX/0NVo;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v1}, LX/0QGr;->LIZIZ(Ljava/lang/String;LX/0QGp;)LX/0QGn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QGn;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0axX;->THIRD_PLATFORM_FLAG:LX/0axX;

    return-object v0

    :cond_0
    sget-object v0, LX/0axX;->OTHER_PLATFORM_FLAG:LX/0axX;

    return-object v0

    :cond_1
    sget-object v0, LX/0axX;->THIRD_PLATFORM_FLAG:LX/0axX;

    return-object v0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getShareThirdPlatform()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AclType;->SHARE_THIRD_PLATFORM:Lcom/ss/android/ugc/aweme/feed/model/AclType;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->setAwemeAclType(Lcom/ss/android/ugc/aweme/feed/model/AclType;)V

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;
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

.method public static LJIIIIZZ(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string/jumbo v0, "whatsapp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "facebook"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "kakaotalk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "whatsapp_status"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x6d8124c1 -> :sswitch_3
        0x5c24b9c -> :sswitch_4
        0x1cffa3ef -> :sswitch_2
        0x1da19ac6 -> :sswitch_1
        0x73526992 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x29

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static LJIIJ(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string/jumbo v0, "snapchat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "instagram"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "zalo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "youtube"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "instagram_story"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x3b1cd4dd -> :sswitch_3
        -0x30aba9d8 -> :sswitch_4
        0x38eeea -> :sswitch_2
        0x1b907b2 -> :sswitch_1
        0x10f38e22 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJIIJJI(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string/jumbo v0, "whatsapp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "facebook"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "kakaotalk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "snapchat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "instagram"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "instagram_story"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "youtube"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "whatsapp_status"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_8
    const-string v0, "email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x6d8124c1 -> :sswitch_7
        -0x3b1cd4dd -> :sswitch_6
        -0x30aba9d8 -> :sswitch_5
        0x1b907b2 -> :sswitch_4
        0x5c24b9c -> :sswitch_8
        0x10f38e22 -> :sswitch_3
        0x1cffa3ef -> :sswitch_2
        0x1da19ac6 -> :sswitch_1
        0x73526992 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJIIL(IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "download"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "now_type"

    invoke-virtual {v2, v0, p5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "is_today"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "is_self"

    invoke-virtual {v2, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "privacy_setting"

    invoke-virtual {v2, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "panel_source_v2"

    const-string/jumbo v0, "share_panel"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "share_channel_source"

    invoke-virtual {v2, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "show_panel_function"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Ljava/lang/String;LX/1Mtb;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getShareThirdPlatform()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/1Mtb;->LIZIZ()V

    return v3

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Jm4;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x6

    invoke-static {p1, v4, v0}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v2

    instance-of v0, v2, LX/0QGx;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v0

    if-nez v0, :cond_3

    check-cast v2, LX/0QGx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04xn;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "image/*"

    invoke-virtual {v2, v1, v0}, LX/0QGx;->LJJJJJL(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    :cond_2
    iput-object v4, v2, LX/0QGx;->LLJJIJIL:Landroid/content/Intent;

    if-eqz v4, :cond_3

    invoke-interface {p2}, LX/1Mtb;->LIZIZ()V

    return v3

    :cond_3
    invoke-interface {p2}, LX/1Mtb;->LIZ()V

    const/4 v3, 0x0

    return v3

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2}, LX/1Mtb;->LIZIZ()V

    return v3

    :cond_5
    invoke-interface {p2}, LX/1Mtb;->LIZ()V

    const/4 v3, 0x0

    return v3

    :cond_6
    invoke-interface {p2}, LX/1Mtb;->LIZ()V

    return v0
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 5

    invoke-static {p0}, LX/0Jm4;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object p0

    const/4 v4, 0x1

    if-nez p0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getToastMsg()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    return v2
.end method

.method public static LJIILL(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;LX/0C69;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 22

    const-string v0, "download_to_share"

    move-object/from16 v13, p2

    move-object/from16 v11, p0

    invoke-static {v11, v13, v0}, LX/1MtV;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v11, v13}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v21

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v17

    sget-object v3, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    new-instance v12, LX/1MWE;

    const-string v15, "download_to_share"

    invoke-static {v11, v13}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v16

    const/16 v18, 0x0

    move-object v2, v12

    const/16 v20, 0x191

    move-object/from16 v14, p7

    move-object v13, v13

    move-object v14, v14

    move-object/from16 v19, v18

    invoke-direct/range {v12 .. v20}, LX/1MWE;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v1, LX/1MWE;

    const-string v0, "Download"

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v13, v0}, LX/0Jm4;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getPopupMsg()Ljava/lang/String;

    move-result-object v5

    new-instance v12, LX/1IVn;

    move-object/from16 v7, p8

    move-object/from16 v4, p6

    invoke-direct {v12, v4, v13, v7, v3}, LX/1IVn;-><init>(LX/0C69;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;)V

    const-string v15, "download_to_share"

    const-string/jumbo v17, "share_download"

    const/4 v2, 0x0

    const-string v20, ""

    const/16 p0, 0x0

    move/from16 v18, p4

    move/from16 v16, p3

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v22}, LX/1Msx;->LIZ(Landroid/content/Context;LX/1V58;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)LX/1Uko;

    move-result-object v6

    const/4 v10, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, LX/1ZSo;->LIZ:LX/1ZSo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1Mt1;

    invoke-direct {v0, v3, v6}, LX/1Mt1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;LX/1Uko;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5, v1, v0, v10}, LX/1ZSo;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;LX/0Ocz;Z)V

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getToastMsg()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v9

    move-object/from16 v8, p1

    if-eq v9, v10, :cond_5

    const/4 v1, 0x2

    if-ne v9, v1, :cond_3

    if-eqz v7, :cond_3

    new-instance v1, LX/1IW7;

    invoke-direct {v1, v7, v4}, LX/1IW7;-><init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0C69;)V

    move-object v9, v7

    move-object v10, v11

    move-object v11, v8

    move-object v12, v0

    move-object v13, v5

    move-object v14, v1

    invoke-static/range {v9 .. v14}, LX/1MtN;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/1V4n;->LIZIZ(LX/1V4c;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v7, :cond_6

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string/jumbo v0, "share_action_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string/jumbo v0, "share_platform"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {}, LX/0EEW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v8}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v5}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    :cond_7
    :goto_1
    invoke-virtual {v4, v2}, LX/0C69;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    new-instance v0, LX/05XK;

    invoke-direct {v0, v8}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v5}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_1
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    invoke-static {p2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    const-string/jumbo v0, "instagram"

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string/jumbo v0, "page_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    new-instance v8, LX/0fY6;

    invoke-direct {v8, p4, p5}, LX/0fY6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    move-object v3, p3

    invoke-static/range {v2 .. v10}, LX/0Jm4;->LIZJ(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;LX/0C69;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    return-void
.end method

.method public static LJIIZILJ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/0QGn;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-interface {p3}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/09Yp;->LJII:Ljava/lang/String;

    sget-object v0, LX/0Bkb;->LIZIZ:LX/0Bkb;

    invoke-virtual {v0}, LX/0Bkb;->LIZLLL()V

    invoke-virtual {v0}, LX/0Bkb;->LJIIL()V

    move-object v4, p2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const-string v0, "download_to_share"

    move-object v5, p0

    invoke-static {v5, v1, v0}, LX/1MtV;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v5}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-interface {p3}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Jm4;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getToastMsg()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v1

    move-object v6, p1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-interface {p3}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v7

    new-instance p1, LX/0fYo;

    invoke-direct {p1, p4}, LX/0fYo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v4 .. v9}, LX/1MtN;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08T3;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/handler/AwemePhotoShareAbilityHandler;

    invoke-direct {v0, v5, p4}, Lcom/ss/android/ugc/aweme/share/improve/handler/AwemePhotoShareAbilityHandler;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v5, v1, v4, p3}, Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;->LJIIJJI(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/handler/AwemePhotoShareAbilityHandler;

    invoke-direct {v0, v5, p4}, Lcom/ss/android/ugc/aweme/share/improve/handler/AwemePhotoShareAbilityHandler;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v5, v1, v4, p3}, Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;->LJIIJJI(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;)V

    return-void

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {}, LX/0EEW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v6}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    :cond_6
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    new-instance v0, LX/05XK;

    invoke-direct {v0, v6}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_1
.end method

.method public static LJIJ(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Ljava/lang/String;LX/1Mtc;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getShareThirdPlatform()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p2}, LX/1Mtc;->LIZIZ()V

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Jm4;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x6

    invoke-static {p1, v3, v0}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v2

    instance-of v0, v2, LX/0QGx;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v0

    if-nez v0, :cond_2

    check-cast v2, LX/0QGx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04xn;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "video/*"

    invoke-virtual {v2, v1, v0}, LX/0QGx;->LJJJJJL(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    :cond_1
    iput-object v3, v2, LX/0QGx;->LLJJIJIIJIL:Landroid/content/Intent;

    if-eqz v3, :cond_2

    invoke-interface {p2}, LX/1Mtc;->LIZIZ()V

    const/4 v4, 0x1

    return v4

    :cond_2
    invoke-interface {p2}, LX/1Mtc;->LIZ()V

    return v4

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2}, LX/1Mtc;->LIZIZ()V

    const/4 v4, 0x1

    return v4

    :cond_4
    invoke-interface {p2}, LX/1Mtc;->LIZ()V

    return v4

    :cond_5
    invoke-interface {p2}, LX/1Mtc;->LIZ()V

    return v4
.end method
