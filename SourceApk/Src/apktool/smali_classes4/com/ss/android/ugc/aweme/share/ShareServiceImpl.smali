.class public final Lcom/ss/android/ugc/aweme/share/ShareServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/share/ShareService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/06H6;

    invoke-direct {v0}, LX/06H6;-><init>()V

    sput-object v0, LX/06H0;->LJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/17Ig;LX/0N18;)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSubscribeSharePackage;->Companion:LX/1MvD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    const-string/jumbo v0, "third_party_desc"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    new-instance v1, LX/0Qru;

    invoke-direct {v1}, LX/0Qru;-><init>()V

    const-string/jumbo v0, "subscribe_invite"

    iput-object v0, v1, LX/0Qrt;->LIZ:Ljava/lang/String;

    iget-object v0, p2, LX/17Ig;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iput-object v0, v1, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    iput-object v2, v1, LX/0Qrt;->LJ:Ljava/lang/String;

    const-string/jumbo v0, "subscribe"

    iput-object v0, v1, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    iget-object v0, p2, LX/17Ig;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0KZR;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KZR;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iput-object v0, v1, LX/0Qrt;->LJFF:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSubscribeSharePackage;

    invoke-direct {v4, v1}, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSubscribeSharePackage;-><init>(LX/0Qru;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "author_name"

    iget-object v0, p2, LX/17Ig;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-wide v0, p2, LX/17Ig;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uid"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "url_for_im_share"

    iget-object v0, p2, LX/17Ig;->LJJJJI:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p2, LX/17Ig;->LIZLLL:Ljava/lang/String;

    const-string v0, "author_id"

    if-nez v1, :cond_6

    invoke-static {v0, v5, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    const v0, 0x7f111aa2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_name"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p2, LX/17Ig;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v1, "thumb_url"

    iget-object v0, p2, LX/17Ig;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v0, p2, LX/17Ig;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    const-string/jumbo v0, "subscribe_third_party_desc"

    invoke-static {v0, v3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p2, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_5
    new-instance v3, LX/0QsP;

    invoke-direct {v3}, LX/0QsP;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0QsP;->LJJJJIZL:Z

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0QsP;->LJJIIJZLJL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIZILJ(Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSubscribeSharePackage;)Lcom/ss/android/ugc/aweme/share/improve/channel/SubscribeInviteChannel;

    move-result-object v0

    invoke-static {v0, v3}, LX/1Mu7;->LIZ(LX/0QGn;LX/0QsP;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v3, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    const/4 v0, 0x7

    invoke-static {v3, v1, v5, v0}, LX/0faS;->LIZ(LX/0QsP;ZLandroid/app/Activity;I)V

    iput-boolean v2, v3, LX/0QsP;->LJJJJI:Z

    iput-object v4, v3, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v0, LX/13si;

    invoke-direct {v0, p3}, LX/13si;-><init>(LX/0N18;)V

    iput-object v0, v3, LX/0QsP;->LJJIL:LX/0LYN;

    new-instance v2, LX/0QHO;

    invoke-direct {v2, v3}, LX/0QHO;-><init>(LX/0QsP;)V

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v2, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void

    :cond_6
    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_7
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/app/Activity;Ljava/lang/String;LX/0fcV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v4, p5

    move-object/from16 v8, p4

    sget-object v0, Lcom/ss/android/ugc/aweme/share/qrcode/pkg/QRCodeSharePackage;->Companion:LX/1MvQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0Qru;

    invoke-direct {v7}, LX/0Qru;-><init>()V

    move-object/from16 v5, p2

    iput-object v5, v7, LX/0Qrt;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x24b6d9e6

    const-string v3, "bulletin_board_invite"

    const-string v21, "aweme_photo"

    const-string v22, "aweme"

    move-object/from16 v1, p3

    if-eq v2, v0, :cond_39

    const v0, 0x58e88c7

    if-eq v2, v0, :cond_37

    const v0, 0x39f838ba

    if-ne v2, v0, :cond_0

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_0
    iget-object v0, v1, LX/0fcV;->LIZIZ:Ljava/lang/String;

    iput-object v0, v7, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "panel_source"

    const-string v2, "qrcode_panel"

    invoke-virtual {v7, v0, v2}, LX/0Qru;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "panel_source_v2"

    invoke-virtual {v7, v0, v2}, LX/0Qru;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ""

    if-nez v8, :cond_1

    move-object v8, v6

    :cond_1
    const-string v2, "enter_from"

    invoke-virtual {v7, v2, v8}, LX/0Qru;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_2

    move-object v4, v6

    :cond_2
    const-string v0, "enter_method"

    invoke-virtual {v7, v0, v4}, LX/0Qru;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/share/qrcode/pkg/QRCodeSharePackage;

    invoke-direct {v4, v7}, Lcom/ss/android/ugc/aweme/share/qrcode/pkg/QRCodeSharePackage;-><init>(LX/0Qru;)V

    move-object/from16 v0, v22

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    const-string v8, "item_author_type"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v8, v5, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    iget-object v0, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    const-string/jumbo v8, "series_category"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v8, v5, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    invoke-static {v4}, LX/0Quq;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v4}, LX/0Quq;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v23, "group"

    const-string v10, "music"

    const-string v9, "qna"

    const-string/jumbo v8, "sticker"

    const-string v11, "nick_name"

    move-object/from16 v5, p1

    sparse-switch v0, :sswitch_data_0

    :cond_6
    :goto_1
    new-instance v0, LX/0tYI;

    invoke-direct {v0, v5}, LX/0tYI;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, LX/0tYI;->LL:Landroid/widget/TextView;

    if-eqz v3, :cond_7

    iget-object v2, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v7, v0, LX/0tYI;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v7, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v2, 0x40

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    const-string/jumbo v2, "unique_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v7, v0, LX/0tYI;->LLJJIJIIJIL:LX/0MGD;

    if-eqz v7, :cond_9

    iget v6, v1, LX/0fcV;->LIZ:I

    iget-object v3, v1, LX/0fcV;->LIZIZ:Ljava/lang/String;

    const-string v2, "others_homepage"

    invoke-virtual {v7, v6, v3, v2}, LX/0MGD;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/share/qrcode/pkg/QRCodeSharePackage;->qrCodeContainerView:Landroid/view/View;

    new-instance v6, LX/0QsP;

    invoke-direct {v6}, LX/0QsP;-><init>()V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v2, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    const-string v0, "author_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "qrcode_author_id"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v4, v6, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    sget-object v7, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-static {v5}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {v7, v0, v6, v2, v3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJLJLI(Landroid/app/Activity;LX/0QsP;ZZ)V

    new-instance v0, LX/0c28;

    invoke-direct {v0}, LX/0c28;-><init>()V

    invoke-virtual {v6, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    iput-boolean v2, v6, LX/0QsP;->LJJIIJZLJL:Z

    iput-boolean v3, v6, LX/0QsP;->LJJJJL:Z

    const-string v0, "com.facebook.katana"

    invoke-static {v5, v0}, LX/0QHQ;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "facebook"

    invoke-virtual {v6, v0}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    :cond_a
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const v2, 0x7f117a8e

    const v0, 0x7f117a8f    # 1.9337442E38f

    invoke-static {v3, v2, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    iput v0, v6, LX/0QsP;->LJJI:I

    invoke-static {v5}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    const/4 v2, 0x4

    const-string/jumbo v0, "whatsapp_business"

    invoke-static {v0, v7, v2}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    :cond_c
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f114277

    iput v0, v6, LX/0QsP;->LJJI:I

    :cond_d
    iput-boolean v3, v6, LX/0QsP;->LJJJJZ:Z

    iput-boolean v3, v6, LX/0QsP;->LJJJJL:Z

    new-instance v0, LX/0fzV;

    invoke-direct {v0, v4}, LX/0fzV;-><init>(Lcom/ss/android/ugc/aweme/share/qrcode/pkg/QRCodeSharePackage;)V

    iput-object v0, v6, LX/0QsP;->LJJJJZI:LX/038Y;

    new-instance v0, LX/0fcW;

    invoke-direct {v0, v1}, LX/0fcW;-><init>(LX/0fcV;)V

    iput-object v0, v6, LX/0QsP;->LJJIL:LX/0LYN;

    new-instance v3, LX/0QHO;

    invoke-direct {v3, v6}, LX/0QHO;-><init>(LX/0QsP;)V

    invoke-static {v5}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    const v0, 0x7f1205b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_e
    return-void

    :sswitch_0
    const-string v0, "challenge"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_1

    :sswitch_1
    move-object/from16 v0, v21

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_1

    :sswitch_3
    move-object/from16 v0, v23

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0tYF;

    invoke-direct {v0, v5}, LX/0tYF;-><init>(Landroid/content/Context;)V

    iget-object v8, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    const-string v3, "group_name"

    invoke-virtual {v8, v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    const-string v3, "group_avatar_url"

    invoke-virtual {v8, v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/0tYF;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v6, v0, LX/0tYF;->LL:LX/0MGD;

    if-eqz v6, :cond_10

    iget v3, v1, LX/0fcV;->LIZ:I

    iget-object v2, v1, LX/0fcV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v3, v2, v8}, LX/0MGD;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v2, v0, LX/0tYF;->LLJJIJI:LX/039t;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    iget-object v9, v0, LX/0tYF;->LLJJIJI:LX/039t;

    if-eqz v9, :cond_9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x3fe

    move-object v13, v12

    move v14, v11

    move v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v11

    move-object/from16 v19, v12

    invoke-static/range {v9 .. v20}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :sswitch_4
    move-object/from16 v0, v22

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    new-instance v0, LX/0tYK;

    invoke-direct {v0, v5}, LX/0tYK;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, LX/0tYK;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_14

    iget-object v2, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    move-object v2, v6

    :cond_13
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v8, v0, LX/0tYK;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_16

    iget-object v3, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    const-string/jumbo v2, "video_introduction"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    move-object v6, v2

    :cond_15
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v8, v0, LX/0tYK;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_17

    iget-object v3, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    const-string v2, "aweme_type"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const/16 v2, 0x28

    if-eq v3, v2, :cond_19

    const/16 v2, 0x96

    if-eq v3, v2, :cond_18

    const v6, 0x7f11abaf

    const v3, 0x7f11abb0

    const/4 v2, 0x1

    invoke-static {v2, v6, v3}, LX/06J4;->LIZIZ(III)I

    move-result v2

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    iget-object v3, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    const-string v2, "cover_image"

    goto :goto_4

    :cond_18
    const v2, 0x7f11abad

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_19
    const v2, 0x7f11abae

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    instance-of v2, v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_1a

    check-cast v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v7, :cond_1a

    iget-object v2, v0, LX/0tYK;->LLJJJ:LX/032Z;

    invoke-static {v2, v7}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_1a
    iget-object v7, v0, LX/0tYK;->LL:LX/0MGD;

    if-eqz v7, :cond_9

    iget v6, v1, LX/0fcV;->LIZ:I

    iget-object v3, v1, LX/0fcV;->LIZIZ:Ljava/lang/String;

    const-string v2, "homepage_hot"

    invoke-virtual {v7, v6, v3, v2}, LX/0MGD;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_5
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0tYG;

    invoke-direct {v0, v5}, LX/0tYG;-><init>(Landroid/content/Context;)V

    iget-object v8, v0, LX/0tYG;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_1c

    iget-object v3, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    const-string v2, "bulletin_title"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    move-object v2, v6

    :cond_1b
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v11, v0, LX/0tYG;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_1d

    iget-object v3, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    const-string v2, "bulletin_members"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    :try_start_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v8, LX/08xw;

    sget-object v12, LX/08y8;->COMPACT:LX/08y8;

    const/16 v9, 0xd

    invoke-direct {v8, v7, v12, v7, v9}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x1c

    move-object v14, v8

    move/from16 v16, v9

    move-object/from16 v17, v15

    invoke-static/range {v13 .. v18}, LX/08yM;->LIZIZ(Ljava/lang/Number;LX/08xw;Ljava/lang/String;ILjava/lang/Boolean;I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "%d"

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v8, v9

    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v13, v8}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    long-to-int v8, v2

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v12, v9

    const v2, 0x7f1000bc

    invoke-static {v2, v8, v12}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10, v14, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    iget-object v3, v0, LX/0tYG;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1e

    const v2, 0x7f1120f5

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    iget-object v3, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    const-string v2, "bulletin_avatar"

    :try_start_2
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    instance-of v2, v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_1f

    check-cast v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1f

    iget-object v6, v0, LX/0tYG;->LLJJJ:LX/039t;

    if-eqz v6, :cond_1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x3fe

    move-object v10, v9

    move v11, v8

    move v12, v8

    move-object v13, v9

    move-object v14, v9

    move v15, v8

    move-object/from16 v16, v9

    invoke-static/range {v6 .. v17}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_1f
    iget-object v7, v0, LX/0tYG;->LL:LX/0MGD;

    if-eqz v7, :cond_9

    iget v6, v1, LX/0fcV;->LIZ:I

    iget-object v3, v1, LX/0fcV;->LIZIZ:Ljava/lang/String;

    const-string v2, "bulletin_board_detail_page"

    invoke-virtual {v7, v6, v3, v2}, LX/0MGD;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_7
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_1

    :cond_20
    new-instance v0, LX/0tYM;

    invoke-direct {v0, v5}, LX/0tYM;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0a68d6

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v7, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    const-string v3, "display_name"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    move-object v3, v6

    :cond_21
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    move-object v6, v2

    :cond_22
    iget-object v3, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    const-string v2, "display_count"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v16

    const/4 v7, 0x3

    invoke-static {v7}, LX/06J4;->LIZ(I)Z

    move-result v7

    if-eqz v7, :cond_23

    sget-object v7, LX/05gu;->LIZ:LX/05gu;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v7, LX/05gu;->LIZJ:Z

    if-eqz v7, :cond_23

    :try_start_3
    const-class v24, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/16 v25, 0x0

    const/16 v28, 0xe

    const/4 v7, 0x0

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v29, v7

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v11, :cond_23

    invoke-interface {v11}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v12

    if-eqz v12, :cond_23

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v12, v11}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_23

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v12, LX/08xw;

    sget-object v15, LX/08y8;->COMPACT:LX/08y8;

    const/16 v11, 0xd

    invoke-direct {v12, v7, v15, v7, v11}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-static {v13, v12, v14, v7, v11}, LX/08yM;->LIZ(Ljava/lang/Number;LX/08xw;Ljava/lang/String;ILjava/lang/Boolean;)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_24
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_23
    move-object/from16 v20, v16

    :cond_24
    new-instance v13, LX/0GEz;

    invoke-direct {v13}, LX/0GEz;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-wide v18, 0x80000000L

    const-wide/16 v16, 0x0

    const-string v12, "hash_tag"

    sparse-switch v7, :sswitch_data_1

    :cond_25
    :goto_5
    const/4 v3, 0x1

    const/4 v11, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v3, v3, [Ljava/lang/String;

    aput-object v20, v3, v11

    const v2, 0x7f1122a5

    invoke-virtual {v13, v7, v2, v3}, LX/0GEz;->LIZ(Landroid/content/res/Resources;I[Ljava/lang/String;)V

    :goto_6
    iget-object v3, v13, LX/0GEz;->LIZ:LX/03Iw;

    const v2, 0x7f0a68d5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a68e1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v14, v0, LX/0tYM;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v13, 0x7f116f3d

    const v11, 0x8da78e9

    const v7, 0x636ee25

    const v3, 0x1b5e4

    if-eqz v14, :cond_26

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eq v2, v3, :cond_2f

    if-eq v2, v7, :cond_2e

    if-ne v2, v11, :cond_30

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v15

    const v2, 0x7f116f5d

    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    const v2, 0x7f0a68e0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v14, v0, LX/0tYM;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v14, :cond_27

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eq v2, v3, :cond_2c

    if-eq v2, v7, :cond_2b

    if-ne v2, v11, :cond_2d

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v11

    const v2, 0x7f116f5e

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_27
    const v2, 0x7f0a68e9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    new-instance v12, LX/05Dm;

    invoke-direct {v12}, LX/05Dm;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v2, -0x70aaf6c3

    if-eq v13, v2, :cond_29

    if-eq v13, v3, :cond_28

    if-ne v13, v7, :cond_2a

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x7f010a13

    :goto_9
    iput v2, v12, LX/05Dm;->LIZ:I

    const v2, 0x7f06008a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v12, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v12, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v12, LX/05Dm;->LIZJ:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    new-instance v7, LX/08hw;

    invoke-direct {v7}, LX/08hw;-><init>()V

    const v2, 0x7f06039a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const v2, 0x7f060081

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, LX/08hw;->LJFF:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v7, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const/16 v8, 0x2c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v7, LX/08hw;->LJII:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v7, LX/08hw;->LJI:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v7, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v3, v2}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0a68d9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0MGD;

    iput-object v7, v0, LX/0tYM;->LL:LX/0MGD;

    if-eqz v7, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LJIILLIIL()LX/0I1U;

    const-string v2, "qr_code_default_view"

    invoke-static {v7, v2}, LX/0I1U;->LJIIIZ(Landroid/widget/ImageView;Ljava/lang/String;)Z

    iget v3, v1, LX/0fcV;->LIZ:I

    iget-object v2, v1, LX/0fcV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v3, v2, v6}, LX/0MGD;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_28
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x7f010afb

    goto/16 :goto_9

    :cond_29
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x7f0106ea

    goto/16 :goto_9

    :cond_2a
    const v2, 0x7f010a36

    goto/16 :goto_9

    :cond_2b
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v11

    const v2, 0x7f116f62

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_2c
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_2d
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v13

    const v12, 0x7f116f5b

    const v11, 0x7f116f5c

    const/4 v2, 0x1

    invoke-static {v2, v12, v11}, LX/06J4;->LIZIZ(III)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_2e
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v15

    const v2, 0x7f116f61

    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_2f
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_30
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v15

    const v2, 0x7f116f5a

    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :sswitch_8
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const/4 v15, 0x3

    invoke-static {v15}, LX/06J4;->LIZ(I)Z

    move-result v7

    if-eqz v7, :cond_33

    const v11, 0x7f10012b

    :goto_a
    invoke-static {v15}, LX/06J4;->LIZ(I)Z

    move-result v7

    if-eqz v7, :cond_31

    cmp-long v7, v16, v2

    if-gtz v7, :cond_32

    cmp-long v7, v2, v18

    if-gez v7, :cond_32

    :cond_31
    long-to-int v7, v2

    :goto_b
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v20, v3, v2

    invoke-virtual {v14, v11, v7, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_32
    const/4 v7, 0x2

    goto :goto_b

    :cond_33
    const v11, 0x7f10012a

    goto :goto_a

    :sswitch_9
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    goto/16 :goto_5

    :sswitch_a
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    goto/16 :goto_5

    :sswitch_b
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    :cond_34
    const/4 v7, 0x3

    invoke-static {v7}, LX/06J4;->LIZ(I)Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    cmp-long v7, v16, v2

    if-gtz v7, :cond_35

    cmp-long v7, v2, v18

    if-gez v7, :cond_35

    long-to-int v7, v2

    :goto_c
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v20, v3, v2

    const v2, 0x7f1001e3

    invoke-virtual {v11, v2, v7, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_35
    const/4 v7, 0x2

    goto :goto_c

    :cond_36
    const/4 v3, 0x1

    const/4 v11, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v3, v3, [Ljava/lang/String;

    aput-object v20, v3, v11

    const v2, 0x7f114dd9

    invoke-virtual {v13, v7, v2, v3}, LX/0GEz;->LIZ(Landroid/content/res/Resources;I[Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_37
    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_38
    const-string v2, "aid"

    iget-object v0, v1, LX/0fcV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, LX/0Qru;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/0Qrt;->LJII:Landroid/os/Bundle;

    iget-object v0, v1, LX/0fcV;->LIZJ:Landroid/os/Bundle;

    invoke-static {v2, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v0, v1, LX/0fcV;->LIZIZ:Ljava/lang/String;

    iput-object v0, v7, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_7
        -0x24b6d9e6 -> :sswitch_6
        0x1b5e4 -> :sswitch_5
        0x58e88c7 -> :sswitch_4
        0x5e0f67f -> :sswitch_3
        0x636ee25 -> :sswitch_2
        0x39f838ba -> :sswitch_1
        0x539a7c63 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_b
        0x1b5e4 -> :sswitch_a
        0x636ee25 -> :sswitch_9
        0x8da78e9 -> :sswitch_8
    .end sparse-switch
.end method

.method public final LIZLLL(Landroid/app/Activity;LX/1Mvf;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowPostIncentiveSharePackage;->Companion:LX/1Mve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0nKV;

    invoke-direct {v0, p1, p2}, LX/0nKV;-><init>(Landroid/app/Activity;LX/1Mvf;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/1MqH;->LL:LX/1MqH;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJ(LX/0QHO;LX/035u;Landroid/content/Context;LX/0QvQ;)V
    .locals 1

    const-string v0, "first_panel"

    invoke-static {p1, p2, v0, p3, p4}, LX/0R0g;->LIZJ(LX/0QHO;LX/035u;Ljava/lang/String;Landroid/content/Context;LX/0QvQ;)V

    return-void
.end method

.method public final LJFF(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 7

    new-instance v2, LX/0Qtk;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v1, v0}, LX/0Qtk;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v2}, LX/0QsU;->LIZ(Ljava/util/Comparator;)LX/0QsU;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0QGn;

    invoke-interface {v2, p1}, LX/0QGn;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QvF;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0QvF;->LIZIZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v5}, LX/0QsU;->LIZIZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/pkg/RepostSharePackage;
    .locals 40

    move-object/from16 v11, p6

    move-object/from16 v7, p5

    move-object/from16 v12, p4

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/RepostSharePackage;->Companion:LX/14pM;

    const-string v10, ""

    if-nez v12, :cond_0

    move-object v12, v10

    :cond_0
    if-nez v7, :cond_1

    move-object v7, v10

    :cond_1
    if-nez v11, :cond_2

    move-object v11, v10

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0Qru;

    invoke-direct {v5}, LX/0Qru;-><init>()V

    const-string/jumbo v0, "repost"

    iput-object v0, v5, LX/0Qrt;->LIZ:Ljava/lang/String;

    move-object/from16 v1, p3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_3
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatar168()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    :cond_5
    :goto_0
    new-instance v14, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    sget-object v15, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_SHARED_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    move-object/from16 v16, v10

    :cond_6
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_1
    invoke-static/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_2
    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-direct {v2, v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;-><init>(Ljava/util/List;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v22

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v23

    sget-object v24, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    const-wide/16 v25, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;IZLcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;J)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :goto_3
    new-instance v19, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v29

    :goto_4
    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v10

    :cond_a
    invoke-direct {v2, v3, v0, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v20, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v21

    if-nez v21, :cond_c

    :cond_b
    sget-object v21, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    const/16 v26, 0x3e

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    invoke-direct/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    const/16 v33, 0xf4

    move-object/from16 v28, v19

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v32, v20

    invoke-direct/range {v28 .. v33}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;I)V

    new-instance v20, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v35

    :goto_5
    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    move-object v3, v10

    :cond_e
    invoke-direct {v2, v3, v0, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v26, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v27

    if-nez v27, :cond_10

    :cond_f
    sget-object v27, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    const/16 v25, 0x0

    const/16 v32, 0x3e

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    invoke-direct/range {v26 .. v32}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    move-object/from16 v34, v20

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v26

    move/from16 v39, v33

    invoke-direct/range {v34 .. v39}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;I)V

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-static {v1}, LX/0FfF;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    move-object v2, v10

    :cond_11
    invoke-direct {v3, v2, v0, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textExtra:Ljava/util/List;

    if-eqz v2, :cond_1a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v6, 0xa

    if-eqz v2, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v2

    if-ne v2, v6, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEmojiId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    move-object/from16 v35, v0

    goto :goto_5

    :cond_14
    move-object/from16 v29, v0

    goto/16 :goto_4

    :cond_15
    move-object/from16 v18, v0

    goto/16 :goto_3

    :cond_16
    const-wide/16 v19, -0x1

    goto/16 :goto_2

    :cond_17
    const-wide/16 v17, -0x1

    goto/16 :goto_1

    :cond_18
    move-object v4, v0

    goto/16 :goto_0

    :cond_19
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/RichTextInfoComponent;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v27

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v28

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v8

    sub-int v28, v28, v8

    sget-object v8, Lcom/ss/android/ugc/aweme/im/message/template/component/RichTextInfoComponent;->Companion:LX/0wId;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v29, Lcom/ss/android/ugc/aweme/im/message/template/component/RichTextInfoComponent;->TYPE_OFFICIAL_EMOJI:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEmojiId()Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x78

    move-object/from16 v26, v4

    invoke-direct/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/im/message/template/component/RichTextInfoComponent;-><init>(IIILjava/lang/String;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    new-instance v22, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v27

    if-nez v27, :cond_1d

    :cond_1c
    sget-object v27, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1d
    const/16 v32, 0x3e

    move-object/from16 v26, v22

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    invoke-direct/range {v26 .. v32}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    sget-object v23, Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;->REPOST_CARD_STATUS_REPOST_SUCCESS:Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;

    new-instance v16, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    move-object/from16 v16, v16

    move-object/from16 v24, v2

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/RepostCardStatusComponent;Ljava/util/List;)V

    new-instance v18, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v2, 0x7f117a4f

    move-object/from16 v8, p1

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v2, 0x7f117a51

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v0, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v9

    :goto_8
    const/4 v1, 0x0

    aput-object v9, v6, v1

    const v1, 0x7f117a50

    invoke-virtual {v8, v1, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v37, 0x38

    move-object/from16 v18, v18

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move/from16 v23, v37

    invoke-direct/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    new-instance v15, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    const/16 v24, 0x1b6

    move-object/from16 v17, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    invoke-direct/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const-string/jumbo v31, "share_repost"

    new-instance v23, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const/4 v1, 0x0

    const/16 v30, 0x32

    move-object/from16 v24, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    invoke-direct/range {v23 .. v30}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v30, v0

    move-object/from16 v33, v23

    move-object/from16 v34, v25

    move/from16 v35, v1

    move-object/from16 v36, v25

    move-object/from16 v32, v15

    invoke-direct/range {v30 .. v37}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    iput-object v0, v5, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    new-instance v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/RepostSharePackage;

    invoke-direct {v2, v5}, Lcom/ss/android/ugc/aweme/share/improve/pkg/RepostSharePackage;-><init>(LX/0Qru;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string/jumbo v0, "upvote_permission"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "item_id_string"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "panel_source"

    invoke-static {v0, v11, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from"

    invoke-static {v0, v12, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, v7, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    move-object v1, v10

    :cond_1e
    const-string v0, "aweme_id"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v10, v0

    :cond_1f
    const-string v0, "aid"

    invoke-static {v0, v10, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "aweme_author_uid"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "author_id"

    invoke-static/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "aweme_type"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "enter_type"

    invoke-static {v0, v7, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "contact_max_size"

    const/16 v0, 0xf

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2

    :cond_20
    const/4 v1, 0x0

    goto :goto_9

    :cond_21
    move-object v9, v0

    goto/16 :goto_8
.end method

.method public final LJII()V
    .locals 2

    sget-object v1, LX/0HPq;->LIZ:LX/0HPq;

    sget-boolean v0, LX/0HPq;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0HPq;->LIZ(LX/0HPq;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Landroid/app/Activity;LX/17Ig;LX/0N18;)LX/0370;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;->Companion:LX/1V9A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/1V9A;->LJIIIIZZ(Landroid/content/Context;LX/17Ig;)Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

    move-result-object v1

    invoke-static {p1, p2}, LX/1V9A;->LJI(Landroid/app/Activity;LX/17Ig;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, v0, p3, v1}, LX/1V9A;->LJFF(Landroid/app/Activity;LX/17Ig;Ljava/util/List;LX/0N18;Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;)LX/0QHO;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f1205be

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v0

    invoke-interface {v0, p1, v2, v1}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJIIJIL(Landroid/app/Activity;LX/0QHO;I)LX/1NB1;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f1205bf

    goto :goto_0
.end method

.method public final LJIIIZ(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, LX/0Cuk;->LIZ()Lcom/ss/android/ugc/aweme/wallpaper/IWallpaperServiceApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/wallpaper/IWallpaperServiceApi;->LJIIL(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p1, p3, p2, v0}, LX/0faS;->LIZ(LX/0QsP;ZLandroid/app/Activity;I)V

    return-void
.end method

.method public final LJIIJJI(Landroid/app/Activity;LX/1MuP;)V
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/PoiSharePackage;->Companion:LX/1MuL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ARm;->NORMAL_SHARE:LX/1ARm;

    invoke-static {p1, p2, v0}, LX/1MuL;->LIZ(Landroid/content/Context;LX/1MuP;LX/1ARm;)Lcom/ss/android/ugc/aweme/share/improve/pkg/PoiSharePackage;

    move-result-object v3

    invoke-static {v3}, LX/0Quq;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v3}, LX/0Quq;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v3}, LX/0Quq;->LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v3}, LX/0Quq;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    new-instance v2, LX/0QsP;

    invoke-direct {v2}, LX/0QsP;-><init>()V

    iput-object v3, v2, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, p2, LX/1MuP;->LJIIJ:Landroid/view/View;

    invoke-virtual {v2, v0}, LX/0QsP;->LJIIIZ(Landroid/view/View;)V

    const/4 v1, 0x0

    const/4 v0, 0x7

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v0}, LX/0faS;->LIZ(LX/0QsP;ZLandroid/app/Activity;I)V

    iget-object v0, p2, LX/1MuP;->LJJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0m5z;

    invoke-direct {v0, p2}, LX/0m5z;-><init>(LX/1MuP;)V

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_0
    iget-object v0, p2, LX/1MuP;->LJIJJ:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0mGC;

    invoke-direct {v0}, LX/0mGC;-><init>()V

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_1
    iget-object v0, p2, LX/1MuP;->LJIL:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0fiB;

    iget-object v0, p2, LX/1MuP;->LJIJJLI:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, LX/0fiB;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v2, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_2
    iget-object v0, p2, LX/1MuP;->LJJII:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0fi8;

    iget-object v0, p2, LX/1MuP;->LJJIII:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-direct {v1, v0}, LX/0fi8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    invoke-direct {v1, v5}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    iget-object v0, v2, LX/0QsP;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1MuO;

    invoke-direct {v0, p2}, LX/1MuO;-><init>(LX/1MuP;)V

    iput-object v0, v2, LX/0QsP;->LJJIZ:LX/1VG3;

    new-instance v0, LX/1MuM;

    invoke-direct {v0, p2}, LX/1MuM;-><init>(LX/1MuP;)V

    iput-object v0, v2, LX/0QsP;->LJJIL:LX/0LYN;

    new-instance v1, LX/0QHO;

    invoke-direct {v1, v2}, LX/0QHO;-><init>(LX/0QsP;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v0, p1, v1, v9}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-class v4, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const-class v4, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v2, :cond_5

    iget-object v1, p2, LX/1MuP;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1N2t;

    invoke-direct {v0, v3}, LX/1N2t;-><init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/PoiSharePackage;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJII(Ljava/lang/String;LX/1N2t;)V

    :cond_5
    return-void
.end method

.method public final LJIIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0583<",
            "LX/06gM;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;"
        }
    .end annotation

    const-string v0, "is_portrait"

    const/4 v5, 0x1

    move-object/from16 v6, p5

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/1MXR;->LIZ:Z

    const-string v1, "event_type"

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "enter_method"

    const-string v0, "normal_share"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "panel_source"

    const-string/jumbo v1, "share_panel"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "page_type"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v16

    sget-object v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->Companion:LX/0Qrs;

    const/4 v2, 0x0

    const-string v21, ""

    const/4 v9, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p3

    move-object/from16 v10, p1

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v22, v0

    move/from16 v23, v5

    invoke-static/range {v17 .. v23}, LX/0Qrs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    move-result-object v3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/0Quq;->LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v3}, LX/0Quq;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v3}, LX/0Quq;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_0
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v4, v6}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    new-instance v12, LX/0QsP;

    invoke-direct {v12}, LX/0QsP;-><init>()V

    iput-object v3, v12, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    const/4 v7, 0x0

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v12, v7, v4, v5, v7}, LX/0QvF;->LIZJ(LX/0QsP;ZLandroid/app/Activity;ZZ)V

    iput-boolean v7, v12, LX/0QsP;->LJJIIJZLJL:Z

    const v4, 0x7f114c76

    iput v4, v12, LX/0QsP;->LJJI:I

    sget-boolean v4, LX/1MXR;->LIZ:Z

    iput-boolean v4, v12, LX/0QsP;->LJJJIL:Z

    invoke-static {v8}, LX/08Hw;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_2

    iput-boolean v5, v12, LX/0QsP;->LJJIIJZLJL:Z

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v5, "is_friend_private"

    const-string/jumbo v4, "true"

    invoke-static {v5, v4, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    new-instance v4, LX/1MXQ;

    invoke-direct {v4, v10, v14, v8, v15}, LX/1MXQ;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iput-object v4, v12, LX/0QsP;->LJJIL:LX/0LYN;

    iput-boolean v7, v12, LX/0QsP;->LJJJJL:Z

    const-string v4, "long_press"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v12, LX/0QsP;->LJJJJLL:Z

    sget-boolean v4, LX/1MXR;->LIZ:Z

    iput-boolean v4, v12, LX/0QsP;->LJJJJI:Z

    new-instance v7, LX/0Qsg;

    const-string/jumbo v17, "share_board"

    sget-boolean v22, LX/1MXR;->LIZ:Z

    sget-object v24, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    const-string v18, ""

    move-object/from16 v13, p4

    move-object/from16 v11, p2

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    invoke-direct/range {v7 .. v25}, LX/0Qsg;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0QsP;LX/0583;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0QsQ;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    invoke-virtual {v7}, LX/0Qsg;->LJJJJJ()V

    invoke-static {v12, v15, v8}, LX/0Qv2;->LIZIZ(LX/0QsP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0Quq;->LJFF(LX/0QsP;)V

    :cond_1
    new-instance v3, LX/0QHO;

    invoke-direct {v3, v12}, LX/0QHO;-><init>(LX/0QsP;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    const v0, 0x7f1205be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    invoke-interface {v1, v10, v3, v2}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    return-object v0

    :cond_2
    iput-boolean v5, v12, LX/0QsP;->LJIILLIIL:Z

    goto :goto_0
.end method

.method public final LJIILIIL(Lcom/bytedance/common/utility/collection/WeakHandler;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 9

    const/4 v5, 0x0

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v8}, LX/1Mq7;->LJ(Lcom/bytedance/common/utility/collection/WeakHandler;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILJJIL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/os/Bundle;ZZLX/1Mwf;)V
    .locals 4

    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    new-instance v3, LX/1MwX;

    invoke-direct {v3}, LX/1MwX;-><init>()V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getShareInfo()Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;->getDesc()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v3, LX/1MwX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getShareInfo()Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    iput-object v0, v3, LX/1MwX;->LIZ:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getShareInfo()Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iput-object v1, v3, LX/1MwX;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/1MwX;->LIZLLL:Landroid/os/Bundle;

    invoke-static {v0, p4}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    new-instance v2, LX/1MwW;

    invoke-direct {v2, v3}, LX/1MwW;-><init>(LX/1MwX;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;->Companion:LX/1MxT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1MxT;->LIZ(Landroid/app/Activity;)LX/0QsP;

    move-result-object v1

    iput-boolean p5, v1, LX/0QsP;->LJJIIJZLJL:Z

    if-nez p5, :cond_5

    const-string v0, "chat_merge"

    invoke-virtual {v1, v0}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    :cond_5
    if-eqz p6, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QsP;->LJIILLIIL:Z

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QsP;->LJJJI:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/CommentSharePackage;->Companion:LX/1MwU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p6, v2}, LX/1MwU;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLX/1MwW;)Lcom/ss/android/ugc/aweme/share/improve/pkg/CommentSharePackage;

    move-result-object v0

    iput-object v0, v1, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v0, LX/13s6;

    invoke-direct {v0, p7}, LX/13s6;-><init>(LX/1Mwf;)V

    iput-object v0, v1, LX/0QsP;->LJJIL:LX/0LYN;

    new-instance v2, LX/0QHO;

    invoke-direct {v2, v1}, LX/0QHO;-><init>(LX/0QsP;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    iget v0, v2, LX/0QHO;->LJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v2, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_7
    return-void
.end method

.method public final LJIILL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0583;Landroid/os/Bundle;)V
    .locals 8

    const/4 v7, 0x0

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/share/ShareServiceImpl;->LJIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0583;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILLIIL(Landroid/app/Activity;LX/1MvK;LX/1O5M;LX/1O5L;Ljava/lang/String;LX/0tg7;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 16

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;->Companion:LX/1MvJ;

    const/4 v5, 0x0

    move-object/from16 v15, p6

    if-eqz v15, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v15, LX/0tg7;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p2

    invoke-static {v11}, LX/1MvJ;->LIZ(LX/1MvK;)Z

    move-result v0

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move-object/from16 v10, p1

    if-eqz v0, :cond_1

    invoke-static/range {v10 .. v15}, LX/1MvJ;->LIZJ(Landroid/app/Activity;LX/1MvK;LX/1O5M;LX/1O5L;Ljava/lang/String;LX/0tg7;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v5, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;->panel:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Panel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Panel;->shareCustomPanel:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$CustomPanel;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$CustomPanel;->url:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    iget-object v7, v11, LX/1MvK;->LJIIJJI:Ljava/lang/String;

    :cond_3
    iget-boolean v0, v11, LX/1MvK;->LJIIJ:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v8, 0x1

    :goto_0
    new-instance v3, LX/0QsP;

    invoke-direct {v3}, LX/0QsP;-><init>()V

    const/4 v0, 0x4

    invoke-static {v3, v2, v10, v0}, LX/0faS;->LIZ(LX/0QsP;ZLandroid/app/Activity;I)V

    iput-boolean v2, v3, LX/0QsP;->LJJJJIZL:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v3, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    invoke-static {v11, v15}, LX/1MvJ;->LIZIZ(LX/1MvK;LX/0tg7;)Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    move-result-object v6

    if-eqz v8, :cond_4

    iput-boolean v2, v3, LX/0QsP;->LJJJJZ:Z

    iput-boolean v2, v3, LX/0QsP;->LJJJJL:Z

    new-instance v0, LX/0zgW;

    invoke-direct {v0, v10, v7}, LX/0zgW;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, v3, LX/0QsP;->LJJJJZI:LX/038Y;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "hide_custom_view_when_panel_height_rise"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;->im:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Im;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Im;->hideContacts:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    iput-boolean v1, v3, LX/0QsP;->LJJIIJZLJL:Z

    :cond_5
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;->channel:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Channels;

    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Channels;->shareEntriesForbidList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QsP;->LJ(Ljava/util/Set;)V

    :cond_6
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Channels;->hideExternalShare:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, v3, LX/0QsP;->LJIILLIIL:Z

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Channels;->shareChannels:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v7, v3, LX/0QsP;->LJIJJ:LX/0QsU;

    invoke-static {v1}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v8

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_8

    const/16 v1, 0x10

    :cond_8
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    move-object v1, v9

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v8, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    iget v0, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/0fY7;

    invoke-direct {v0, v5, v7}, LX/0fY7;-><init>(Ljava/util/Map;LX/0QsU;)V

    invoke-virtual {v3, v0}, LX/0QsP;->LJI(Ljava/util/Comparator;)V

    :cond_b
    iput-object v6, v3, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    const-string v0, ""

    invoke-interface {v4, v6, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    move-result-object v0

    invoke-static {v0, v3}, LX/1Mu7;->LIZ(LX/0QGn;LX/0QsP;)V

    iput-boolean v2, v3, LX/0QsP;->LJJJJL:Z

    const-string v0, "#D9000000"

    iput-object v0, v3, LX/0QsP;->LJJJJLI:Ljava/lang/String;

    iput-object v12, v3, LX/0QsP;->LJJIL:LX/0LYN;

    iput-object v13, v3, LX/0QsP;->LJJIZ:LX/1VG3;

    iput-object v14, v3, LX/0QsP;->LJJZZI:Ljava/lang/String;

    new-instance v2, LX/0QHO;

    invoke-direct {v2, v3}, LX/0QHO;-><init>(LX/0QsP;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v10, v2, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static/range {v10 .. v15}, LX/1MvJ;->LIZJ(Landroid/app/Activity;LX/1MvK;LX/1O5M;LX/1O5L;Ljava/lang/String;LX/0tg7;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Landroid/app/Activity;LX/17Ig;LX/0N18;)LX/1UyE;
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;->Companion:LX/1V9A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/1V9A;->LJIIIIZZ(Landroid/content/Context;LX/17Ig;)Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

    move-result-object v1

    invoke-static {p1, p2}, LX/1V9A;->LJ(Landroid/app/Activity;LX/17Ig;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, v0, p3, v1}, LX/1V9A;->LJFF(Landroid/app/Activity;LX/17Ig;Ljava/util/List;LX/0N18;Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;)LX/0QHO;

    move-result-object v0

    new-instance v3, LX/1UyJ;

    iget-boolean v4, v0, LX/0QHO;->LJIJJLI:Z

    iget-object v5, v0, LX/0QHO;->LJJII:LX/1VG3;

    iget-object v6, v0, LX/0QHO;->LJFF:Ljava/util/List;

    invoke-static {p2}, LX/1V9A;->LIZLLL(LX/17Ig;)Ljava/util/List;

    move-result-object v7

    invoke-static {p1, p2}, LX/1V9A;->LIZJ(Landroid/content/Context;LX/17Ig;)Ljava/util/List;

    move-result-object v8

    const/16 v9, 0x20

    invoke-direct/range {v3 .. v9}, LX/1UyJ;-><init>(ZLX/1VG3;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v2, LX/1Uxa;

    invoke-direct {v2, v1, v3}, LX/1Uxa;-><init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;LX/1UyJ;)V

    new-instance v1, LX/1UyE;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v1, p1, v3, v2, v0}, LX/1UyE;-><init>(Landroid/content/Context;LX/1UyJ;LX/1Uxc;F)V

    return-object v1
.end method

.method public final LJIJ(LX/02LM;Landroid/os/Bundle;)V
    .locals 35

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/AigcAvatarSharePackage;->Companion:LX/1VGj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v12, "uncrop_avatar_path"

    const-string v5, ""

    move-object/from16 v0, p2

    invoke-virtual {v0, v12, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v3, "image_uri"

    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v2, "image_url"

    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "origin_no_crop_avatar_path"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v0, LX/0Qru;

    invoke-direct {v0}, LX/0Qru;-><init>()V

    const-string v4, "aigc_avatar"

    iput-object v4, v0, LX/0Qrt;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v5

    if-eqz v4, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v5, v4

    :cond_2
    new-instance v21, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v27, 0x3c

    move-object/from16 v23, v18

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-direct/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    new-instance v4, LX/1Mu1;

    invoke-direct {v4, v7}, LX/1Mu1;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/1Mu5;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1Mu4;

    move-result-object v17

    const/4 v8, 0x1

    new-array v6, v8, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v5, v6, v4

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v4, "aweme://aivatar?fallback_user_id=%s&enter_from=chat"

    invoke-static {v4, v6}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v9

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_0
    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const/4 v8, 0x0

    invoke-direct {v4, v7, v8, v8}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v22, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v27, 0xf4

    move-object/from16 v22, v22

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v26, v21

    invoke-direct/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;I)V

    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v4, 0x7f11002f

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v13, v4, v8, v8}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;->DEEP_LINK:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;

    invoke-direct {v6, v10, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;)V

    new-instance v25, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const/4 v4, 0x1

    new-array v11, v4, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v7, v11, v16

    const v4, 0x7f11780c

    invoke-virtual {v9, v4, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10, v4, v8, v8}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v7, v11, v16

    const v7, 0x7f112294

    invoke-virtual {v9, v7, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/16 v28, 0x0

    invoke-direct {v4, v7, v8, v8}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v11, 0x7f114499

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9, v8, v8}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x38

    move-object/from16 v29, v25

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move/from16 v34, v11

    invoke-direct/range {v29 .. v34}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    new-instance v8, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    invoke-virtual/range {v17 .. v17}, LX/1Mu4;->LIZLLL()Ljava/util/Map;

    move-result-object v7

    invoke-direct {v8, v5, v7}, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v4, v8}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;)V

    new-instance v20, Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;

    const/16 v27, 0xe98

    move-object/from16 v23, v13

    move-object/from16 v24, v6

    move-object/from16 v26, v4

    invoke-direct/range {v20 .. v27}, Lcom/ss/android/ugc/aweme/im/message/template/card/PortraitCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;I)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const-string v5, "ai_avatar"

    new-instance v26, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const-string v27, "personal_homepage"

    const-string v29, "ai_avatar_share_panel"

    const/16 v33, 0x3a

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    invoke-direct/range {v26 .. v33}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x0

    move-object v4, v4

    move-object/from16 v6, v20

    move-object/from16 v7, v26

    move-object/from16 v8, v28

    move-object/from16 v10, v28

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    iput-object v4, v0, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v5, v0, LX/0Qrt;->LJII:Landroid/os/Bundle;

    move-object/from16 v4, v19

    invoke-static {v12, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v0, LX/0Qrt;->LJII:Landroid/os/Bundle;

    move-object/from16 v4, v18

    invoke-static {v3, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v0, LX/0Qrt;->LJII:Landroid/os/Bundle;

    invoke-static {v2, v15, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v0, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v2, "panel_source"

    const-string v7, "ai_avatar_share_panel"

    invoke-static {v2, v7, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v0, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v3, "panel_style"

    const-string v2, "horizontal"

    invoke-static {v3, v2, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v6, "enter_from"

    const-string v5, "personal_homepage"

    invoke-static {v6, v5, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v0, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v4, "enter_method"

    const-string v2, "icon"

    invoke-static {v4, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, LX/0Qrt;->LJII:Landroid/os/Bundle;

    invoke-static {v1, v14, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/AigcAvatarSharePackage;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AigcAvatarSharePackage;-><init>(LX/0Qru;)V

    new-instance v3, LX/0QsP;

    invoke-direct {v3}, LX/0QsP;-><init>()V

    iput-object v1, v3, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QsP;->LJJIJIIJI:Z

    iput-boolean v0, v3, LX/0QsP;->LJJIIZ:Z

    iput-boolean v0, v3, LX/0QsP;->LJJJJIZL:Z

    iput-boolean v0, v3, LX/0QsP;->LJIILLIIL:Z

    const-wide/16 v0, 0x15e

    iput-wide v0, v3, LX/0QsP;->LJJIJIIJIL:J

    new-instance v0, LX/13sg;

    invoke-direct {v0}, LX/13sg;-><init>()V

    iput-object v0, v3, LX/0QsP;->LJJIL:LX/0LYN;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4, v7, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6, v5, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    new-instance v0, LX/0QHO;

    invoke-direct {v0, v3}, LX/0QHO;-><init>(LX/0QsP;)V

    move-object/from16 v3, p1

    invoke-interface {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void

    :cond_3
    const-wide/16 v10, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/app/Activity;LX/0QsJ;)LX/0QHO;
    .locals 6

    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/share/ShareServiceImpl;->LJJLIIIIJ(LX/0OzR;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig;-><init>()V

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    move-result-object v5

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LJFF(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;

    move-result-object v3

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, LX/0QsP;

    invoke-direct {v4}, LX/0QsP;-><init>()V

    iput-object p1, v4, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;->qs(LX/0QsP;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/1N0X;

    invoke-direct {v0, v5, v3}, LX/1N0X;-><init>(Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;)V

    iput-object v0, v4, LX/0QsP;->LJJIL:LX/0LYN;

    new-instance v3, LX/0Qtk;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "fixed_front_channel_keys"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v0}, LX/0Qtk;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v4, v3}, LX/0QsP;->LJI(Ljava/util/Comparator;)V

    new-instance v0, LX/0faK;

    invoke-direct {v0}, LX/0faK;-><init>()V

    iput-object v0, v4, LX/0QsP;->LJIL:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/0QHO;

    invoke-direct {v0, v4}, LX/0QHO;-><init>(LX/0QsP;)V

    return-object v0
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    instance-of v1, p1, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJIJJLI(LX/02LM;Ljava/lang/String;)V
    .locals 13

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/SocialManageNpFeedPackage;->Companion:LX/1bR3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v9, "FRIENDS_TAB"

    const-string v8, "REPOST_FEED"

    const-string v7, "Following"

    const-string v5, ""

    const v6, -0x2bce7a55

    const v4, -0x57bbd6f6

    const v2, -0x5ae6ed8f

    if-eq v0, v2, :cond_6

    if-eq v0, v4, :cond_5

    if-ne v0, v6, :cond_7

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "friends_feed_empty"

    :goto_0
    new-instance v1, LX/0Qru;

    invoke-direct {v1}, LX/0Qru;-><init>()V

    iput-object v0, v1, LX/0Qrt;->LIZ:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/SocialManageNpFeedPackage;

    invoke-direct {v0, v1, p2}, Lcom/ss/android/ugc/aweme/share/improve/pkg/SocialManageNpFeedPackage;-><init>(LX/0Qru;Ljava/lang/String;)V

    new-instance v1, LX/0QsP;

    invoke-direct {v1}, LX/0QsP;-><init>()V

    iput-object v0, v1, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0QsP;->LJJIIJZLJL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QsP;->LJIILLIIL:Z

    new-instance v0, LX/0mDR;

    invoke-direct {v0, p1, p2}, LX/0mDR;-><init>(LX/02LM;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    new-instance v12, LX/0QHO;

    invoke-direct {v12, v1}, LX/0QHO;-><init>(LX/0QsP;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v11

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_method"

    const-string v0, "long_press"

    invoke-static {v1, v0, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v11, p1, v12, v10}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v2, :cond_4

    if-eq v0, v4, :cond_3

    if-ne v0, v6, :cond_0

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "homepage_friends"

    :cond_0
    :goto_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v0, "zero_following_flag"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    const-string v0, "is_non_personalized"

    invoke-virtual {v4, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_2
    const-string v0, "login_type"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_trans_layer"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_2

    :cond_3
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v5, "repost_feed"

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "homepage_follow"

    goto :goto_1

    :cond_5
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "repost_feed_empty"

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "following_feed_0_following"

    goto/16 :goto_0

    :cond_7
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final LJIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0583;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z",
            "LX/0583<",
            "LX/06gM;",
            ">;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p1

    new-instance v4, LX/0Qrk;

    move-object/from16 v19, p5

    move-object/from16 v10, p3

    move-object/from16 v2, p6

    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v18, v10

    move-object/from16 v20, v2

    move-object/from16 v17, p2

    invoke-direct/range {v15 .. v20}, LX/0Qrk;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Landroid/os/Bundle;)V

    invoke-virtual {v4, v10}, LX/0Qrk;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v5, p7

    if-nez v0, :cond_1

    if-eqz v5, :cond_0

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->Companion:LX/0Qrs;

    iget v12, v4, LX/0Qrk;->LJI:I

    iget-object v13, v4, LX/0Qrk;->LJII:Ljava/lang/String;

    iget-object v14, v4, LX/0Qrk;->LJIIIIZZ:Ljava/lang/String;

    iget-object v15, v4, LX/0Qrk;->LJIIIZ:Ljava/lang/String;

    const/16 v16, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v16}, LX/0Qrs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    move-result-object v6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v0, v2}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    const-string v0, "extra_creator_manage_panel"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "more_button_bottom"

    :goto_0
    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    sput-object v7, LX/06H0;->LIZLLL:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "button_style"

    invoke-static {v0, v7, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v6}, LX/0Qrk;->LJIILL(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "is_video_only"

    iget-boolean v0, v4, LX/0Qrk;->LJJI:Z

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "referral_enter_from"

    iget-object v0, v4, LX/0Qrk;->LJJIII:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "icon_highlight_status"

    iget-boolean v0, v4, LX/0Qrk;->LJJ:Z

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "referral_page_enter_from"

    iget-object v0, v4, LX/0Qrk;->LJJIIJ:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "is_referral"

    iget-boolean v0, v4, LX/0Qrk;->LJJIIJZLJL:Z

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "previousPage"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "previous_page"

    invoke-static {v7, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_4

    const-string v2, "conversation_id"

    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const-string v8, "chat_type"

    const/4 v1, -0x1

    invoke-virtual {v9, v8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    sget-object v1, LX/0Jqo;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "chat_settings"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v7, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    invoke-static {v10, v6}, LX/0QsA;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;

    move-result-object v12

    new-instance v2, LX/0QsP;

    invoke-direct {v2}, LX/0QsP;-><init>()V

    iput-object v6, v2, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    instance-of v0, v11, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v11, LX/01YK;

    if-eqz v11, :cond_0

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v8, LX/0Qsb;

    move-object v13, v5

    move-object v14, v3

    move-object v10, v6

    move-object v11, v2

    move-object v9, v4

    invoke-direct/range {v8 .. v14}, LX/0Qsb;-><init>(LX/0Qrk;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/0QsP;Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    iget-object v0, v4, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0A8X;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0
.end method

.method public final LJJ(LX/0lqJ;)V
    .locals 17

    sget-object v5, LX/1bYQ;->LIZ:LX/1bYQ;

    move-object/from16 v3, p1

    iget-object v10, v3, LX/0lqJ;->LIZ:Landroid/app/Activity;

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v3, LX/0lqJ;->LIZJ:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "personal_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    instance-of v0, v10, LX/02LM;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    move-object v0, v10

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v11, Landroidx/fragment/app/Fragment;

    if-eqz v11, :cond_b

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    const-string v0, "extra_creator_manage_panel"

    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "button_style"

    const-string v2, "more_button_bottom"

    invoke-static {v0, v2, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v3, LX/0lqJ;->LIZJ:Ljava/lang/String;

    const-string v0, "event_type"

    invoke-static {v0, v1, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    iget-object v0, v3, LX/0lqJ;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v3, LX/0lqJ;->LJFF:LX/05AF;

    if-eqz v6, :cond_7

    const-string v1, "page_type"

    invoke-virtual {v6}, LX/05AF;->getPageType()I

    move-result v0

    invoke-virtual {v15, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/05AF;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    const-string v0, "category_name"

    invoke-static {v0, v1, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    const-string/jumbo v0, "tab_name"

    invoke-static {v0, v1, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    const-string v0, "previousPage"

    invoke-static {v0, v1, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    const-string v0, "previousPagePosition"

    invoke-static {v0, v4, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    sput-object v2, LX/06H0;->LIZLLL:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1bYN;->LIZ:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :cond_8
    move-object v11, v7

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v12, v3, LX/0lqJ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v13

    iget-object v14, v3, LX/0lqJ;->LJ:LX/0583;

    new-instance v16, LX/1bYO;

    invoke-direct/range {v16 .. v16}, LX/1bYO;-><init>()V

    move-object/from16 v9, p0

    invoke-virtual/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/share/ShareServiceImpl;->LJIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0583;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/1bYN;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bYP;

    :goto_2
    sput-object v7, LX/1bYN;->LIZ:Ljava/lang/ref/WeakReference;

    sput-boolean v8, LX/1bYN;->LIZIZ:Z

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1bYP;->onFailed()V

    :cond_9
    return-void

    :cond_a
    move-object v0, v7

    goto :goto_2

    :cond_b
    return-void

    :cond_c
    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/profile/model/User;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/UserSharePackage;->Companion:LX/1Mq7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeDialog;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final LJJIFFI(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->Companion:LX/0Qrs;

    const/4 v2, 0x0

    const-string/jumbo v5, "share_panel"

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p4

    move-object v0, p3

    move-object v3, p2

    move-object v1, p1

    invoke-static/range {v0 .. v6}, LX/0Qrs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(Landroid/app/Activity;LX/17Ig;)Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;->Companion:LX/1V9A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/1V9A;->LJIIIIZZ(Landroid/content/Context;LX/17Ig;)Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(Landroid/app/Activity;LX/1Mq2;)V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;-><init>(Landroid/app/Activity;LX/1Mq2;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->LJJI()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->LJJIFFI()LX/0QHO;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    const v0, 0x7f1205be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_0
    return-void
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    sget-object v1, LX/0Qv2;->LIZ:Ljava/lang/String;

    const-string v0, "long_press_download"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getDownloadMaskPanel()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getMute()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getDownloadGeneral()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getMute()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0
.end method

.method public final LJJIIJZLJL()Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;->LIZ:Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;

    return-object v0
.end method

.method public final LJJIIZ(Landroid/app/Activity;J)V
    .locals 11

    const-string/jumbo v8, "url"

    const-string v7, "live_share_feedback"

    const-string v6, "enter_from"

    const-string v5, "6955"

    const-string v4, "feedback_id"

    const-string/jumbo v3, "room_id"

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v9, "feedback_post_page_style"

    const/16 v2, 0x7c00

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v10, v2, v0, v9, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getFeedbackConf()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/FeedbackConf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/FeedbackConf;->getFeHelp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/07eK;

    invoke-direct {v2, v1}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2, p3, v3}, LX/07eK;->LIZJ(JLjava/lang/String;)V

    invoke-virtual {v2, v4, v5}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aweme://webview/"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v2}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0

    :cond_1
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
    :try_end_0
    .catch LX/089U; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/07eK;

    const-string v0, "aweme://i18n_feedback_input"

    invoke-direct {v1, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3, v3}, LX/07eK;->LIZJ(JLjava/lang/String;)V

    invoke-virtual {v1, v4, v5}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Set;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    sget-object v10, LX/1MtH;->LIZIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/RulesConfig;

    const/4 v7, -0x1

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/RulesConfig;->newUserConfig:Lcom/ss/android/ugc/aweme/share/NewUserConfig;

    if-eqz v0, :cond_11

    iget v2, v0, Lcom/ss/android/ugc/aweme/share/NewUserConfig;->registeredDays:I

    :goto_0
    const/4 v6, 0x0

    if-ltz v2, :cond_10

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v8, v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRegisterTime()J

    move-result-wide v0

    sub-long/2addr v8, v0

    int-to-long v2, v2

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    div-long/2addr v2, v4

    cmp-long v0, v8, v2

    if-gtz v0, :cond_10

    const/4 v0, 0x1

    :goto_1
    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "new_user"

    invoke-static {v0, p3, v1, v2}, LX/1MtH;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/RulesConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/RulesConfig;->unLogin:Lcom/ss/android/ugc/aweme/share/UnLoginConfig;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/share/UnLoginConfig;->show:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    const-string/jumbo v0, "un_login"

    invoke-static {v0, p3, v1, v2}, LX/1MtH;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/RulesConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/RulesConfig;->noClickConfig:Lcom/ss/android/ugc/aweme/share/NoClickConfig;

    if-eqz v0, :cond_7

    iget v5, v0, Lcom/ss/android/ugc/aweme/share/NoClickConfig;->hideDays:I

    if-gez v5, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/RulesConfig;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/RulesConfig;->noClickConfig:Lcom/ss/android/ugc/aweme/share/NoClickConfig;

    if-eqz v0, :cond_9

    iget v9, v0, Lcom/ss/android/ugc/aweme/share/NoClickConfig;->noClickCount:I

    if-gez v9, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    if-eqz v5, :cond_c

    if-eqz v9, :cond_c

    invoke-static {}, LX/1MtH;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    sget-object v4, LX/1MtH;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09fP;->LIZ(J)I

    move-result v3

    if-lt v8, v9, :cond_c

    invoke-static {}, LX/1MtH;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    sget-object v1, LX/1MtH;->LJ:Ljava/lang/String;

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v7, :cond_b

    invoke-static {}, LX/1MtH;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_b
    invoke-static {}, LX/1MtH;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    sub-int/2addr v3, v0

    if-lt v3, v5, :cond_12

    invoke-static {}, LX/1MtH;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/1MtH;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_c
    invoke-static {p1}, LX/1MZR;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/080l;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0HFR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/1MtH;->LIZJ()Ljava/util/List;

    move-result-object v2

    :cond_d
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/1Mq8;

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoDownloadShareModel;

    invoke-direct {v0, p1, p3, p2}, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoDownloadShareModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Set;)V

    invoke-direct {v1, v0}, LX/1Mq8;-><init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoDownloadShareModel;)V

    invoke-virtual {v1}, LX/1VGa;->LJIIIIZZ()LX/0Qru;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemePhotoDownloadSharePackage;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemePhotoDownloadSharePackage;-><init>(LX/0Qru;)V

    invoke-static {v2}, LX/0Quq;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v2}, LX/0Quq;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/business/config/AwemePhotoDownloadShareConfiguration;->LLJJIJI:LX/0QsI;

    move-object v3, p4

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/app/Activity;LX/0OzR;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void

    :cond_e
    invoke-static {}, LX/1MtH;->LJFF()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v2, -0x1

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    move-object v1, v2

    :cond_13
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v2, v0

    :cond_14
    const-string v0, "no_click_hide"

    invoke-static {v0, p3, v1, v2}, LX/1MtH;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/app/Activity;LX/0OzR;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            ">(TP;",
            "Landroid/app/Activity;",
            "LX/0OzR;",
            ")",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;"
        }
    .end annotation

    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/share/ShareServiceImpl;->LJJLIIIIJ(LX/0OzR;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig;-><init>()V

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    move-result-object v6

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;

    move-result-object v5

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareTitleProtocol;

    move-result-object v8

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LJFF(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;

    move-result-object v3

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;

    move-result-object v7

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    const/4 v0, 0x1

    aput-object v5, v1, v0

    const/4 v0, 0x2

    aput-object v8, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v7, v1, v0

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, LX/0QsP;

    invoke-direct {v4}, LX/0QsP;-><init>()V

    iput-object p1, v4, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qsf;

    invoke-interface {v0, v4}, LX/0Qsf;->qs(LX/0QsP;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;->IN2()LX/1VG3;

    move-result-object v0

    iput-object v0, v4, LX/0QsP;->LJJIZ:LX/1VG3;

    new-instance v0, LX/1N0W;

    invoke-direct {v0, v6, v3, v5}, LX/1N0W;-><init>(Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;)V

    iput-object v0, v4, LX/0QsP;->LJJIL:LX/0LYN;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "share_panel"

    :cond_2
    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareTitleProtocol;->getShareTitle()I

    move-result v0

    iput v0, v4, LX/0QsP;->LJJI:I

    new-instance v0, LX/0QtQ;

    invoke-direct {v0, v1}, LX/0QtQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0QsP;->LIZ(Ljava/util/Comparator;)V

    new-instance v3, LX/0Qtk;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "fixed_front_channel_keys"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v0}, LX/0Qtk;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v4, v3}, LX/0QsP;->LJI(Ljava/util/Comparator;)V

    new-instance v0, LX/0faN;

    invoke-direct {v0}, LX/0faN;-><init>()V

    iput-object v0, v4, LX/0QsP;->LJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, LX/0Quq;->LIZIZ(LX/0QsP;)V

    invoke-static {v4}, LX/0Quq;->LJFF(LX/0QsP;)V

    invoke-static {v4}, LX/0Quq;->LJI(LX/0QsP;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v2

    new-instance v1, LX/0QHO;

    invoke-direct {v1, v4}, LX/0QHO;-><init>(LX/0QsP;)V

    const/4 v0, 0x0

    invoke-interface {v2, p2, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;
    .locals 7

    move-object v5, p6

    move-object v3, p4

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->Companion:LX/0Qrs;

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz p5, :cond_1

    move-object v4, p5

    :cond_1
    if-nez v5, :cond_2

    const-string/jumbo v5, "share_panel"

    :cond_2
    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p3

    move-object v1, p2

    move v2, p1

    invoke-static/range {v0 .. v6}, LX/0Qrs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL(LX/02LM;Lcom/ss/android/ugc/aweme/base/share/ShareInfo;Ljava/lang/String;LX/1VRF;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/PlaylistSharePackage;->Companion:LX/1bR1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    new-instance v1, LX/0Qru;

    invoke-direct {v1}, LX/0Qru;-><init>()V

    const-string v0, "playlist"

    iput-object v0, v1, LX/0Qrt;->LIZ:Ljava/lang/String;

    iput-object p3, v1, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareTitle()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iput-object v0, v1, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareDesc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iput-object v0, v1, LX/0Qrt;->LJ:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    iput-object v0, v1, LX/0Qrt;->LJFF:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/PlaylistSharePackage;

    invoke-direct {v3, v1}, Lcom/ss/android/ugc/aweme/share/improve/pkg/PlaylistSharePackage;-><init>(LX/0Qru;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const v0, 0x7f111aa2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_name"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "process_id"

    invoke-static {v0, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "panel_source"

    const-string/jumbo v0, "share_panel"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0Quq;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v3}, LX/0Quq;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_from"

    const-string/jumbo v0, "single_song"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_method"

    const-string v0, "button"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v4, LX/0QsP;

    invoke-direct {v4}, LX/0QsP;-><init>()V

    iput-object v3, v4, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v4, v1, p1, v0}, LX/0faS;->LIZ(LX/0QsP;ZLandroid/app/Activity;I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v4, v1}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    iput-boolean v0, v4, LX/0QsP;->LJJIIJZLJL:Z

    iput-object p4, v4, LX/0QsP;->LJJIL:LX/0LYN;

    new-instance v2, LX/0QHO;

    invoke-direct {v2, v4}, LX/0QHO;-><init>(LX/0QsP;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    const v0, 0x7f1205b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    invoke-interface {v1, p1, v2, v3}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_3
    return-void
.end method

.method public final LJJIJIL(Landroid/app/Activity;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1N33;
    .locals 22

    const-string v0, "event_type"

    const-string v5, ""

    move-object/from16 v1, p2

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "show_reason"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "entrance"

    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->Companion:LX/0Qrs;

    const/4 v13, -0x1

    const-string v14, ""

    const-string/jumbo v16, "share_panel"

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p3

    move-object/from16 v12, p1

    move/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/0Qrs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    move-result-object v7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v6, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "panel_source_v2"

    const-string/jumbo v0, "share_head_panel"

    invoke-static {v2, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v2, LX/0QsP;

    invoke-direct {v2}, LX/0QsP;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v0

    invoke-interface {v0, v7, v5}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    move-result-object v0

    invoke-static {v0, v2}, LX/1Mu7;->LIZ(LX/0QGn;LX/0QsP;)V

    :cond_0
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move/from16 v20, v1

    invoke-static/range {v16 .. v21}, LX/0Qrl;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QsP;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Landroid/app/Activity;ZLjava/util/ArrayList;)V

    iget-object v6, v2, LX/0QsP;->LIZ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QGn;

    invoke-static {v11, v9}, LX/1MtE;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/1MtE;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v9}, LX/0QGn;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/share/improve/channel/QrCodeChannel;

    if-nez v0, :cond_1

    invoke-interface {v9}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v6

    const-string v0, "facebook_group"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v9}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v7, v2, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v0, LX/1MXK;

    invoke-direct {v0, v11, v4, v15}, LX/1MXK;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0QsP;->LJJIL:LX/0LYN;

    invoke-static {v11}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, v2, LX/0QsP;->LJIILLIIL:Z

    :cond_4
    new-instance v7, LX/0QHO;

    invoke-direct {v7, v2}, LX/0QHO;-><init>(LX/0QsP;)V

    new-instance v6, LX/1N33;

    invoke-direct {v6, v11, v12, v7}, LX/1N33;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;LX/0QHO;)V

    invoke-virtual {v6}, LX/1N33;->show()V

    sget-object v0, LX/0FeO;->LIZ:Ljava/util/Set;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object v8, v5

    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0zZ7;->LIZJ()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_6
    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_7

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0zZ7;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "guide_share_show_count_map"

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/0FeO;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v8

    const-string v2, "last_guide_share_window_show_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    iget-object v0, v7, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string/jumbo v1, "share_channel_source"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v11, v3, v5, v4}, LX/0FeO;->LJIIIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final LJJIJL(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;[Ljava/lang/String;)LX/1N3F;
    .locals 24

    invoke-static {}, LX/0Hwv;->LIZIZ()Lcom/ss/android/ugc/aweme/service/INowsTabService;

    move-result-object v0

    move-object/from16 v8, p3

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/service/INowsTabService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x4

    const-string/jumbo v2, "silent share: 5"

    const-string v1, "SilentShare"

    move-object/from16 v16, p5

    move-object/from16 v0, p4

    move-object/from16 v14, p2

    move-object/from16 v13, p1

    if-eqz v5, :cond_1

    invoke-static {v3, v1, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;

    new-instance v5, LX/1Mq2;

    const-string v6, "publish_share_panel"

    const-string v7, "publish_then_share"

    const/4 v9, 0x0

    const/16 v12, 0x7f8

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v5 .. v12}, LX/1Mq2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Landroid/os/Bundle;Ljava/lang/String;I)V

    invoke-direct {v2, v13, v5}, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;-><init>(Landroid/app/Activity;LX/1Mq2;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/improve/pkg/PhotoSharePackage;->LJJIFFI()LX/0QHO;

    move-result-object v6

    new-instance v5, LX/0QsP;

    invoke-direct {v5}, LX/0QsP;-><init>()V

    iget-object v1, v6, LX/0QHO;->LIZ:Ljava/util/List;

    iput-object v1, v5, LX/0QsP;->LIZ:Ljava/util/List;

    iget-object v1, v6, LX/0QHO;->LIZIZ:LX/0QsQ;

    iput-object v1, v5, LX/0QsP;->LIZIZ:LX/0QsQ;

    iget-object v1, v6, LX/0QHO;->LIZJ:LX/0QsR;

    iput-object v1, v5, LX/0QsP;->LIZJ:LX/0QsR;

    iget-object v1, v6, LX/0QHO;->LIZLLL:LX/0QsS;

    iput-object v1, v5, LX/0QsP;->LIZLLL:LX/0QsS;

    iget-object v1, v6, LX/0QHO;->LJ:Ljava/util/List;

    iput-object v1, v5, LX/0QsP;->LJ:Ljava/util/List;

    iget-object v1, v6, LX/0QHO;->LJII:LX/0QsQ;

    iput-object v1, v5, LX/0QsP;->LJIIIIZZ:LX/0QsQ;

    iget-object v4, v6, LX/0QHO;->LJIIIIZZ:LX/0QsR;

    iput-object v4, v5, LX/0QsP;->LJIIIZ:LX/0QsR;

    iget-object v3, v6, LX/0QHO;->LJIIIZ:LX/0QsR;

    iput-object v3, v5, LX/0QsP;->LJIIJ:LX/0QsR;

    iget-object v1, v6, LX/0QHO;->LJFF:Ljava/util/List;

    iput-object v1, v5, LX/0QsP;->LJFF:Ljava/util/List;

    iget-object v1, v6, LX/0QHO;->LJI:Ljava/util/List;

    iput-object v1, v5, LX/0QsP;->LJII:Ljava/util/List;

    iget-object v1, v6, LX/0QHO;->LJIIJ:LX/0QsQ;

    iput-object v1, v5, LX/0QsP;->LJIIJJI:LX/0QsQ;

    iget-object v1, v6, LX/0QHO;->LJIIJJI:LX/0QsQ;

    iput-object v1, v5, LX/0QsP;->LJIIL:LX/0QsQ;

    iput-object v4, v5, LX/0QsP;->LJIILIIL:LX/0QsR;

    iput-object v3, v5, LX/0QsP;->LJIILJJIL:LX/0QsR;

    iget-boolean v1, v6, LX/0QHO;->LJIILJJIL:Z

    iput-boolean v1, v5, LX/0QsP;->LJIILLIIL:Z

    iget-boolean v1, v6, LX/0QHO;->LJIILL:Z

    iput-boolean v1, v5, LX/0QsP;->LJIIZILJ:Z

    iget v1, v6, LX/0QHO;->LJIILLIIL:I

    iput v1, v5, LX/0QsP;->LJJI:I

    iget v1, v6, LX/0QHO;->LJIIZILJ:I

    iput v1, v5, LX/0QsP;->LJJIFFI:I

    iget v1, v6, LX/0QHO;->LJIJ:F

    iput v1, v5, LX/0QsP;->LJJII:F

    iget v1, v6, LX/0QHO;->LJIJI:I

    iput v1, v5, LX/0QsP;->LJJIII:I

    iget-boolean v1, v6, LX/0QHO;->LJIJJLI:Z

    iput-boolean v1, v5, LX/0QsP;->LJJIIJZLJL:Z

    iget-object v1, v6, LX/0QHO;->LJIL:Landroid/view/View;

    iput-object v1, v5, LX/0QsP;->LJJIJIL:Landroid/view/View;

    iget-object v1, v6, LX/0QHO;->LJJ:LX/0SCr;

    iput-object v1, v5, LX/0QsP;->LJJIJL:LX/0SCr;

    iget-object v1, v6, LX/0QHO;->LJJI:LX/1N8O;

    iput-object v1, v5, LX/0QsP;->LJJIJLIJ:LX/1N8O;

    iget-object v1, v6, LX/0QHO;->LJJIFFI:LX/0LYN;

    iput-object v1, v5, LX/0QsP;->LJJIL:LX/0LYN;

    iget-object v1, v6, LX/0QHO;->LJJII:LX/1VG3;

    iput-object v1, v5, LX/0QsP;->LJJIZ:LX/1VG3;

    iget-object v1, v6, LX/0QHO;->LJJIII:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0QsP;->LJJJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v6, LX/0QHO;->LJJIIJ:Z

    iput-boolean v1, v5, LX/0QsP;->LJJJI:Z

    iget-boolean v1, v6, LX/0QHO;->LJJIIJZLJL:Z

    iput-boolean v1, v5, LX/0QsP;->LJJJIL:Z

    iget v1, v6, LX/0QHO;->LJJIIZ:F

    iput v1, v5, LX/0QsP;->LJJJJ:F

    iget-boolean v1, v6, LX/0QHO;->LJJIJIIJI:Z

    iput-boolean v1, v5, LX/0QsP;->LJJJJJ:Z

    iget v1, v6, LX/0QHO;->LJJIJIIJIL:I

    iput v1, v5, LX/0QsP;->LJJJJJL:I

    iget-boolean v1, v6, LX/0QHO;->LJJJI:Z

    iput-boolean v1, v5, LX/0QsP;->LJJJJL:Z

    iget-object v1, v6, LX/0QHO;->LJJJIL:Ljava/lang/String;

    iput-object v1, v5, LX/0QsP;->LJJJJLI:Ljava/lang/String;

    iget-boolean v1, v6, LX/0QHO;->LJJJJ:Z

    iput-boolean v1, v5, LX/0QsP;->LJJJJLL:Z

    iget-boolean v1, v6, LX/0QHO;->LJJJZ:Z

    iput-boolean v1, v5, LX/0QsP;->LJJLIIIIJ:Z

    iget-object v1, v6, LX/0QHO;->LJJL:Ljava/lang/String;

    iput-object v1, v5, LX/0QsP;->LJJLIIIJ:Ljava/lang/String;

    iget-boolean v1, v6, LX/0QHO;->LJJJJJL:Z

    iput-boolean v1, v5, LX/0QsP;->LJJJJZ:Z

    iget-object v1, v6, LX/0QHO;->LJJJJLL:Landroid/graphics/drawable/Drawable;

    iput-object v1, v5, LX/0QsP;->LJJJLIIL:Landroid/graphics/drawable/Drawable;

    iget-object v1, v6, LX/0QHO;->LJJJJZ:Ljava/lang/String;

    iput-object v1, v5, LX/0QsP;->LJJJLL:Ljava/lang/String;

    iget-object v1, v6, LX/0QHO;->LJJJJZI:Ljava/lang/String;

    iput-object v1, v5, LX/0QsP;->LJJJLZIJ:Ljava/lang/String;

    iget-object v1, v6, LX/0QHO;->LJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0QsP;->LJJJZ:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0QHO;->LJJJLL:Ljava/lang/Boolean;

    iput-object v1, v5, LX/0QsP;->LJJL:Ljava/lang/Boolean;

    iget-object v1, v6, LX/0QHO;->LJJJLZIJ:Ljava/lang/Boolean;

    iput-object v1, v5, LX/0QsP;->LJJLI:Ljava/lang/Boolean;

    iget-object v1, v6, LX/0QHO;->LJJJJL:LX/038Y;

    iput-object v1, v5, LX/0QsP;->LJJJJZI:LX/038Y;

    iget-object v1, v6, LX/0QHO;->LJJJJI:LX/0QsU;

    iput-object v1, v5, LX/0QsP;->LJIJJ:LX/0QsU;

    iget-object v1, v6, LX/0QHO;->LJJJJIZL:Ljava/util/Comparator;

    iput-object v1, v5, LX/0QsP;->LJIJJLI:Ljava/util/Comparator;

    iget-boolean v1, v6, LX/0QHO;->LJJIJL:Z

    iput-boolean v1, v5, LX/0QsP;->LJJIIZ:Z

    iget-object v1, v6, LX/0QHO;->LJJIJLIJ:Ljava/lang/Integer;

    iput-object v1, v5, LX/0QsP;->LJJIIZI:Ljava/lang/Integer;

    iget-object v1, v6, LX/0QHO;->LJJIL:Ljava/lang/Integer;

    iput-object v1, v5, LX/0QsP;->LJJIJ:Ljava/lang/Integer;

    iget-boolean v1, v6, LX/0QHO;->LJJIZ:Z

    iput-boolean v1, v5, LX/0QsP;->LJJIJIIJI:Z

    iget-wide v3, v6, LX/0QHO;->LJJJ:J

    iput-wide v3, v5, LX/0QsP;->LJJIJIIJIL:J

    iget-object v1, v6, LX/0QHO;->LJJLI:LX/0QsZ;

    iget-object v1, v1, LX/0QsZ;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v5, v1}, LX/0QsP;->LJIIIZ(Landroid/view/View;)V

    iget-object v1, v6, LX/0QHO;->LJJJJJ:LX/0QwA;

    iput-object v1, v5, LX/0QsP;->LJJLIIJ:LX/0QwA;

    iget-boolean v1, v6, LX/0QHO;->LJJLIIJ:Z

    iput-boolean v1, v5, LX/0QsP;->LJJLL:Z

    iget-boolean v1, v6, LX/0QHO;->LJJLIL:Z

    iput-boolean v1, v5, LX/0QsP;->LJJLJLI:Z

    iget-object v1, v6, LX/0QHO;->LJJLIIIJLLLLLLLZ:LX/1OIz;

    iput-object v1, v5, LX/0QsP;->LJJLJ:LX/1OIz;

    iget-object v1, v6, LX/0QHO;->LJJJJLI:Ljava/lang/Boolean;

    iput-object v1, v5, LX/0QsP;->LJJZ:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {}, LX/12Hv;->LIZ()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v5, LX/0QsP;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_0
    new-instance v15, LX/0QHO;

    invoke-direct {v15, v5}, LX/0QHO;-><init>(LX/0QsP;)V

    new-instance v12, LX/1N3F;

    new-instance v1, LX/0fcO;

    invoke-direct {v1, v13}, LX/0fcO;-><init>(LX/02LM;)V

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/1N3F;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0QHO;[Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0fcO;)V

    iput-object v8, v12, LX/1N39;->LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v12, v0}, LX/1N39;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;)V

    return-object v12

    :cond_1
    invoke-static {v3, v1, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->Companion:LX/0Qrs;

    const-string v22, "after_post"

    const/16 v19, -0x1

    const-string v20, ""

    const/16 v23, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v21, v20

    invoke-static/range {v17 .. v23}, LX/0Qrs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    move-result-object v5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    const/16 v1, 0x104

    if-ne v2, v1, :cond_6

    const/4 v7, 0x1

    :goto_0
    const-string v6, "custom_share_panel_title_res_id"

    if-eqz v7, :cond_2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const v1, 0x7f111af5

    invoke-virtual {v2, v6, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    new-instance v3, LX/0QsP;

    invoke-direct {v3}, LX/0QsP;-><init>()V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v2

    const-string v1, "post_page"

    invoke-interface {v2, v5, v1}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    move-result-object v1

    invoke-static {v1, v3}, LX/1Mu7;->LIZ(LX/0QGn;LX/0QsP;)V

    :cond_3
    sget-object v1, Lo3i/a;->LIZIZ:Lo3i/a;

    invoke-virtual {v1, v14, v8, v5}, Lo3i/a;->LJIILJJIL(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V

    invoke-static {v8}, LX/0OeK;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/experiment/EffectInvitePostPromptAB;->INSTANCE:Lcom/ss/android/ugc/aweme/im/common/experiment/EffectInvitePostPromptAB;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/experiment/EffectInvitePostPromptAB;->getValue$im_common_saas_release()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_4

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const v1, 0x7f111a50

    invoke-virtual {v2, v6, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    const-string/jumbo v1, "whatsapp_status"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move/from16 v21, v23

    invoke-static/range {v17 .. v22}, LX/0Qrl;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QsP;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Landroid/app/Activity;ZLjava/util/ArrayList;)V

    if-eqz v7, :cond_5

    iget-object v2, v3, LX/0QsP;->LIZ:Ljava/util/List;

    new-instance v1, LX/0fXy;

    invoke-direct {v1}, LX/0fXy;-><init>()V

    invoke-static {v2, v4, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_5
    iput-object v5, v3, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v1, LX/1MXJ;

    invoke-direct {v1, v8}, LX/1MXJ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v1, v3, LX/0QsP;->LJJIL:LX/0LYN;

    new-instance v12, LX/1N3F;

    new-instance v15, LX/0QHO;

    invoke-direct {v15, v3}, LX/0QHO;-><init>(LX/0QsP;)V

    new-instance v1, LX/0fcO;

    invoke-direct {v1, v13}, LX/0fcO;-><init>(LX/02LM;)V

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/1N3F;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0QHO;[Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0fcO;)V

    iput-object v8, v12, LX/1N39;->LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v12, v0}, LX/1N39;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;)V

    return-object v12

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIJLIJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0583;Landroid/os/Bundle;LX/0QGn;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z",
            "LX/0583<",
            "LX/06gM;",
            ">;",
            "Landroid/os/Bundle;",
            "LX/0QGn;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0Qrk;

    move-object v7, p6

    move-object v6, p5

    move-object v5, p3

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LX/0Qrk;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Landroid/os/Bundle;)V

    new-instance v1, LX/0f9N;

    invoke-direct {v1}, LX/0f9N;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, p7, v0, v1}, LX/0Qrk;->LJIIIZ(Landroid/content/Context;LX/0QGn;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(Landroid/app/Activity;LX/17Ig;LX/0N18;)Lcom/ss/android/ugc/aweme/share/LongPressShareListDialogForLiveHost;
    .locals 16

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;->Companion:LX/1V9A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/1V9A;->LJIIIIZZ(Landroid/content/Context;LX/17Ig;)Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

    move-result-object v1

    invoke-static {v11, v3}, LX/1V9A;->LJ(Landroid/app/Activity;LX/17Ig;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-static {v11, v3, v0, v2, v1}, LX/1V9A;->LJFF(Landroid/app/Activity;LX/17Ig;Ljava/util/List;LX/0N18;Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;)LX/0QHO;

    move-result-object v0

    new-instance v4, LX/1UyJ;

    iget-boolean v5, v0, LX/0QHO;->LJIJJLI:Z

    iget-object v6, v0, LX/0QHO;->LJJII:LX/1VG3;

    iget-object v7, v0, LX/0QHO;->LJFF:Ljava/util/List;

    invoke-static {v3}, LX/1V9A;->LIZLLL(LX/17Ig;)Ljava/util/List;

    move-result-object v8

    invoke-static {v11, v3}, LX/1V9A;->LIZJ(Landroid/content/Context;LX/17Ig;)Ljava/util/List;

    move-result-object v9

    const/16 v10, 0x20

    invoke-direct/range {v4 .. v10}, LX/1UyJ;-><init>(ZLX/1VG3;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v15, LX/1UyN;

    invoke-direct {v15, v2}, LX/1UyN;-><init>(LX/0N18;)V

    const/high16 v14, 0x3f000000    # 0.5f

    new-instance v13, LX/1Uxa;

    invoke-direct {v13, v1, v4}, LX/1Uxa;-><init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;LX/1UyJ;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/share/LongPressShareListDialogForLiveHost;

    move-object v12, v4

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/share/LongPressShareListDialogForLiveHost;-><init>(Landroid/content/Context;LX/1UyJ;LX/1Uxa;FLX/1UyN;)V

    return-object v10
.end method

.method public final LJJIZ()Z
    .locals 1

    sget-object v0, LX/0AyW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)LX/0QsP;
    .locals 16

    move-object/from16 v6, p1

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v7, "panel_source"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "enter_from"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "page_type"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "event_type"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v5, ""

    if-nez v12, :cond_1

    move-object v12, v5

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "enter_method"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    move-object v13, v5

    :cond_2
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "is_portrait"

    const/4 v1, 0x1

    invoke-virtual {v8, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    sget-object v8, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->Companion:LX/0Qrs;

    sget-object v1, LX/04xi;->LIZ:LX/04xn;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/04xn;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_8

    :goto_0
    const/4 v3, 0x0

    const/4 v1, 0x1

    const-string/jumbo v14, "share_panel"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v15}, LX/0Qrs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    move-result-object v9

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v10, :cond_3

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v10, v8}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_3
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string/jumbo v11, "share_post_and_group_chat_panel"

    if-eqz v8, :cond_4

    invoke-static {v7, v11, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    iget-object v12, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v12, :cond_5

    const-string v10, "panel_source_v2"

    const-string/jumbo v8, "share_panel"

    invoke-static {v10, v8, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    iget-object v10, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    const-string v0, "group_id"

    invoke-static {v0, v8, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v7, v11, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    new-instance v4, LX/0QsP;

    invoke-direct {v4}, LX/0QsP;-><init>()V

    iput-object v9, v4, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput-boolean v1, v4, LX/0QsP;->LJIIZILJ:Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    new-instance v7, LX/0fgp;

    invoke-direct {v7, v9}, LX/0fgp;-><init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-boolean v1, v4, LX/0QsP;->LJJIIJZLJL:Z

    const v0, 0x7f11222b

    iput v0, v4, LX/0QsP;->LJJIII:I

    iput-boolean v1, v4, LX/0QsP;->LJIIZILJ:Z

    iget-object v0, v4, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    new-instance v1, LX/0Qtk;

    const/16 v0, 0x18

    invoke-direct {v1, v5, v3, v0}, LX/0Qtk;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v4, v1}, LX/0QsP;->LJI(Ljava/util/Comparator;)V

    new-instance v0, LX/0faL;

    invoke-direct {v0}, LX/0faL;-><init>()V

    iput-object v0, v4, LX/0QsP;->LJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0QsP;->LJJJI:Z

    invoke-static {v6}, LX/0QrT;->LIZLLL(Landroid/app/Activity;)LX/0QGp;

    move-result-object v0

    invoke-static {v8, v0, v2, v7}, LX/0QrT;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGp;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0QsP;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v10

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/0faM;

    invoke-direct {v0}, LX/0faM;-><init>()V

    iput-object v0, v4, LX/0QsP;->LJIL:Lkotlin/jvm/functions/Function2;

    return-object v4
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/0HSp;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isMuteShare()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HSp;->LIZ:Ljava/util/List;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isPreventDownload()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/042B;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final LJJJIL(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 11

    move-object v1, p3

    invoke-static {v1}, LX/0Pq7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->Companion:LX/0Qrs;

    const-string/jumbo v5, "share_panel"

    const-string/jumbo v6, "share_panel"

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    move-object v2, p1

    invoke-static/range {v1 .. v7}, LX/0Qrs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    move-result-object v0

    new-instance v5, LX/1Msy;

    const-string v10, ""

    move-object v9, p4

    move-object v6, v2

    move-object v7, v1

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/1Msy;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v2}, LX/1Msy;->LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    return-void
.end method

.method public final LJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    sget-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, p5}, LX/0Jm4;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    return-void
.end method

.method public final LJJJJI(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p3, p4, p1, p5, p2}, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropHelper;->recordShareReflowURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJJJJIZL()LX/06FV;
    .locals 1

    new-instance v0, LX/06FV;

    invoke-direct {v0}, LX/06FV;-><init>()V

    return-object v0
.end method

.method public final LJJJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Ljava/lang/String;Ljava/lang/String;)LX/0QHO;
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/MixStudioSharePackage;->Companion:LX/1IIk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Qru;

    invoke-direct {v1}, LX/0Qru;-><init>()V

    const-string v0, "imagine_studio"

    iput-object v0, v1, LX/0Qrt;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v2

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p1

    move-object v5, v6

    move-object v6, v6

    move-object v7, v6

    invoke-interface/range {v2 .. v7}, LX/0wCp;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v4

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const-string v3, "avatar_sticker"

    invoke-static {p3, p4}, LX/1IIk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v8, v6

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    iput-object v2, v1, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    invoke-static {v1, p3, p4}, LX/1IIk;->LIZ(LX/0Qru;Ljava/lang/String;Ljava/lang/String;)LX/0QHO;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL(LX/02LM;LX/1MuB;)LX/0QHO;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowExternalContentSharePackage;->Companion:LX/1MuC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowExternalContentSharePackage;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowExternalContentSharePackage;-><init>(Landroid/app/Activity;LX/1MuB;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowExternalContentSharePackage;->LJJ()LX/0QHO;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL(LX/02LM;Landroid/os/Bundle;LX/03z4;)Ljava/lang/Object;
    .locals 21

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/SocialAvatarSharePackage;->Companion:LX/12KG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-interface {v0, v7, v7}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJIILJJIL(LX/0LE0;Ljava/lang/String;)LX/0QJK;

    move-result-object v0

    invoke-interface {v0}, LX/0QJK;->Ki()LX/0QJM;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    :goto_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    return-object v1

    :cond_1
    iget-object v0, v0, LX/0QJM;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v2}, LX/0Mti;->LIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "hi"

    invoke-static {v3, v2, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v1, :cond_2

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0Jbd;->LJIILL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    move-result-object v9

    if-eqz v9, :cond_8

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v2}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v8

    move-object/from16 v2, p1

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v10, v2

    invoke-interface/range {v8 .. v13}, LX/0wCp;->LJIIL(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v15

    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const-string v14, "avatar_sticker"

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const-string v6, "personal_homepage"

    const-string/jumbo v8, "social_avatar_share_panel"

    const/16 v12, 0x3a

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v20, 0x38

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move/from16 v18, v0

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    new-instance v8, LX/0Qru;

    invoke-direct {v8}, LX/0Qru;-><init>()V

    const-string/jumbo v3, "social_avatar"

    iput-object v3, v8, LX/0Qrt;->LIZ:Ljava/lang/String;

    iput-object v13, v8, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    move-object/from16 v6, p2

    iput-object v6, v8, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v5, "panel_source"

    const-string/jumbo v3, "social_avatar_share_panel"

    invoke-static {v5, v3, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v8, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v5, "panel_style"

    const-string v3, "horizontal"

    invoke-static {v5, v3, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v8, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v5, "enter_from"

    const-string v3, "personal_homepage"

    invoke-static {v5, v3, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v8, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v5, "enter_method"

    const-string v3, "icon"

    invoke-static {v5, v3, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    iget-object v5, v8, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v3, "image_url"

    invoke-static {v3, v6, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v8, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const v3, 0x7f111ca7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "default_edit_text_msg"

    invoke-static {v3, v5, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "key_disable_emoji_panel"

    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v3, 0x7c00

    const-string/jumbo v5, "social_avatar_share_intro_panel"

    invoke-virtual {v6, v3, v5, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v3

    invoke-interface {v3, v2}, LX/086p;->LJIIIIZZ(LX/02LM;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, LX/12KH;

    invoke-direct {v0}, LX/12KH;-><init>()V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v3, LX/046g;

    invoke-static/range {p3 .. p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    new-instance v9, LX/12WE;

    invoke-direct {v9}, LX/12WE;-><init>()V

    iput-boolean v1, v9, LX/12WE;->LIZ:Z

    iput-object v6, v9, LX/12WE;->LJFF:Landroid/view/View;

    const/4 v0, 0x2

    iput v0, v9, LX/12WE;->LJI:I

    const v0, 0x7f111ca0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const v0, 0x7f111fd4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, LX/12KI;

    invoke-direct {v0, v7, v2, v8, v3}, LX/12KI;-><init>(LX/05Kr;LX/02LM;LX/0Qru;LX/046g;)V

    invoke-virtual {v9, v6, v0}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f114fd4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v1, v9, LX/12WE;->LJIILLIIL:Z

    invoke-virtual {v9}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v4

    new-instance v1, LX/0fch;

    invoke-direct {v1, v7, v3}, LX/0fch;-><init>(LX/05Kr;LX/046g;)V

    iget-object v0, v4, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    const/16 v0, 0x258

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v4, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJ:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0MyA;->LJIIJJI(LX/09tD;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static/range {p3 .. p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_5
    move-object v5, v4

    goto/16 :goto_1

    :cond_6
    new-instance v4, LX/046g;

    invoke-static/range {p3 .. p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v3

    invoke-direct {v4, v1, v3}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    sget-object v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/SocialAvatarSharePackage;->Companion:LX/12KG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8, v4, v0}, LX/12KG;->LIZ(LX/02LM;LX/0Qru;LX/046Z;Z)V

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static/range {p3 .. p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_8
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p1}, LX/0QrT;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "LX/0QGn;",
            ">;"
        }
    .end annotation

    move-object v7, p1

    if-eqz v7, :cond_12

    if-eqz p2, :cond_12

    invoke-static {v7}, LX/0QrT;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    sget-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0Jm4;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    invoke-static {p2}, LX/0QrT;->LIZLLL(Landroid/app/Activity;)LX/0QGp;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    invoke-static {v7, v1, v0, v12}, LX/0QrT;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGp;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0QGn;

    invoke-static {v7, v2}, LX/0QrT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "more"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/0QGn;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, p2}, LX/0QGn;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v2, ""

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v2

    :cond_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "share_panel"

    invoke-static {v0, v2, v1}, LX/0HSf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/0QrT;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareUrl()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareUrl()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    const-string v11, ""

    :cond_8
    move-object/from16 v9, p3

    invoke-static/range {v7 .. v12}, LX/0QrT;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    const-string/jumbo v4, "share_channel_source"

    move-object/from16 v6, p4

    if-nez v5, :cond_10

    if-eqz v6, :cond_b

    invoke-static {}, LX/0HSf;->LJ()LX/0HGp;

    move-result-object v0

    iget v0, v0, LX/0HGp;->LIZIZ:I

    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_c

    const/16 v1, 0x10

    :cond_c
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    move-object v1, v4

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v2, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    iget v0, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    move-object v1, v12

    goto/16 :goto_1

    :cond_e
    new-instance v0, LX/0bmG;

    invoke-direct {v0, v5}, LX/0bmG;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_f
    return-object v3

    :cond_10
    invoke-static {v7}, LX/0QrT;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Qtk;

    const/16 v0, 0x18

    invoke-direct {v1, v2, v12, v0}, LX/0Qtk;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    if-eqz v6, :cond_11

    invoke-virtual {v1}, LX/0Qtk;->LIZ()I

    move-result v0

    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_11
    invoke-static {v1}, LX/0QsU;->LIZ(Ljava/util/Comparator;)LX/0QsU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0QsU;->LIZIZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_12
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJJJZ(Landroid/content/Context;LX/0maD;)Z
    .locals 12

    const v0, 0x316a8

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;->Companion:LX/1Mu3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p2, LX/0maD;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0maD;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_0
    const/4 v4, 0x1

    :goto_1
    new-instance v2, LX/0QsP;

    invoke-direct {v2}, LX/0QsP;-><init>()V

    invoke-static {p1, p2}, LX/1Mu3;->LIZ(Landroid/content/Context;LX/0maD;)Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;

    move-result-object v0

    iput-object v0, v2, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v7, v1, v0}, LX/0faS;->LIZ(LX/0QsP;ZLandroid/app/Activity;I)V

    iput-boolean v3, v2, LX/0QsP;->LJJIIJZLJL:Z

    if-eqz v4, :cond_3

    const-class v6, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJII(LX/0maD;)LX/0mX6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_1
    iget-boolean v0, p2, LX/0maD;->LJIIJJI:Z

    if-nez v0, :cond_3

    iget-boolean v0, p2, LX/0maD;->LJIIL:Z

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJJJJL()LX/0mD3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_2
    iget-boolean v0, p2, LX/0maD;->LJIILIIL:Z

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIILJJIL()LX/0mD2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_3
    new-instance v1, LX/0QHO;

    invoke-direct {v1, v2}, LX/0QHO;-><init>(LX/0QsP;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :goto_2
    iget-object v0, v1, LX/0QHO;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0QHO;->LJJIJ:Z

    if-nez v0, :cond_a

    const/4 v2, 0x0

    :goto_3
    iget-boolean v0, v1, LX/0QHO;->LJIILJJIL:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0QHO;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :goto_4
    iget-object v0, p2, LX/0maD;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    if-nez v1, :cond_6

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v4, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    if-eqz v5, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return v7

    :cond_8
    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    const/4 v2, 0x1

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJJJJZI(Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;Ljava/lang/String;Ljava/lang/String;)LX/0QHO;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/MixStudioSharePackage;->Companion:LX/1IIk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Qru;

    invoke-direct {v1}, LX/0Qru;-><init>()V

    const-string v0, "imagine_studio"

    iput-object v0, v1, LX/0Qrt;->LIZ:Ljava/lang/String;

    iput-object p1, v1, LX/0Qru;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    invoke-static {v1, p2, p3}, LX/1IIk;->LIZ(LX/0Qru;Ljava/lang/String;Ljava/lang/String;)LX/0QHO;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0QHO;
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/MixStudioSharePackage;->Companion:LX/1IIk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Qru;

    invoke-direct {v2}, LX/0Qru;-><init>()V

    const-string v0, "imagine_studio"

    iput-object v0, v2, LX/0Qrt;->LIZ:Ljava/lang/String;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    new-instance v4, LX/0v8Q;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, p4}, LX/0v8Q;-><init>(Landroid/content/Context;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, p3}, LX/1IIk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;LX/0Z2v;Ljava/util/List;Lokio/ByteString;I)V

    iput-object v3, v2, LX/0Qru;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    invoke-static {v2, p2, p3}, LX/1IIk;->LIZ(LX/0Qru;Ljava/lang/String;Ljava/lang/String;)LX/0QHO;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLL()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/IExternalShareSmartSort;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/IExternalShareSmartSort;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/IExternalShareSmartSort;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0OU5;
    .locals 3

    new-instance v2, LX/0OU5;

    invoke-direct {v2, p1}, LX/0OU5;-><init>(Landroid/app/Activity;)V

    new-instance v1, LX/1Izq;

    invoke-direct {v1, p1, v2, p2}, LX/1Izq;-><init>(Landroid/app/Activity;LX/0OU5;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/04UX;->LIZLLL(Ljava/lang/Runnable;I)V

    return-object v2
.end method

.method public final LJJJZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 13

    new-instance v2, LX/1Mq2;

    const-string v4, ""

    const/4 v6, 0x0

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x0

    const/16 v9, 0x7e0

    move-object/from16 v3, p3

    move-object v5, p2

    move-object v8, v6

    invoke-direct/range {v2 .. v9}, LX/1Mq2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Landroid/os/Bundle;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x2b

    move-object v7, p1

    if-ne v1, v0, :cond_0

    new-instance v6, LX/0Qub;

    iget-object v9, v2, LX/1Mq2;->LIZ:Ljava/lang/String;

    const/16 v12, 0x38

    move-object v8, v5

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, LX/0Qub;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;

    invoke-direct {v0, v7, v2}, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;-><init>(Landroid/app/Activity;LX/1Mq2;)V

    invoke-static {v7, v0, v6}, LX/0R1n;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    return-void

    :cond_0
    new-instance v1, LX/1MWw;

    iget-object v0, v2, LX/1Mq2;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v7, v0, v5}, LX/1MWw;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;

    invoke-direct {v0, v7, v2}, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;-><init>(Landroid/app/Activity;LX/1Mq2;)V

    invoke-static {v7, v0, v1}, LX/0R1n;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    return-void
.end method

.method public final LJJL(Landroid/app/Activity;LX/17Ig;LX/0N18;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;->Companion:LX/1V9A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/1V9A;->LJIIIIZZ(Landroid/content/Context;LX/17Ig;)Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

    move-result-object v1

    invoke-static {p1, p2}, LX/1V9A;->LJI(Landroid/app/Activity;LX/17Ig;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, v0, p3, v1}, LX/1V9A;->LJFF(Landroid/app/Activity;LX/17Ig;Ljava/util/List;LX/0N18;Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;)LX/0QHO;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    const v0, 0x7f1205be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v2, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLI(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0583;Landroid/os/Bundle;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z",
            "LX/0583<",
            "LX/06gM;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p2

    move-object/from16 v3, p1

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    if-eqz v11, :cond_1

    new-instance v10, LX/0Qrk;

    move-object/from16 v14, p5

    move-object/from16 v13, p3

    move-object/from16 v15, p6

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, LX/0Qrk;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->getEnableFragmentSAFLifecycleRefactor()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    invoke-static {v13}, LX/0Qrk;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isAllowShare()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isSelfSee(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, LX/0Qrk;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    move-result-object v5

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string/jumbo v0, "share_button_location"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "panel_source"

    const-string/jumbo v0, "share_button_long_press"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "panel_source_v2"

    const-string v0, "long_press_more_button"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v10, LX/0Qrk;->LJJIIZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/086p;

    new-instance v6, LX/14B7;

    invoke-direct {v6, v10, v5}, LX/14B7;-><init>(LX/0Qrk;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V

    new-instance v7, LX/1Mb3;

    invoke-direct {v7, v10}, LX/1Mb3;-><init>(LX/0Qrk;)V

    new-instance v8, LX/13rs;

    invoke-direct {v8, v10, v5}, LX/13rs;-><init>(LX/0Qrk;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V

    invoke-interface/range {v2 .. v9}, LX/086p;->LJI(Landroid/content/Context;[ILcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/14B7;LX/1Mb3;LX/13rs;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJJLIIIIJ(LX/0OzR;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OzR;",
            ")",
            "Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration<",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            ">;"
        }
    .end annotation

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v1, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LJ()LX/0OzQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0OzQ;->LIZ()LX/039i;

    move-result-object v1

    invoke-virtual {p1}, LX/0OzQ;->LIZ()LX/039i;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;->LJ()LX/0OzQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0OzQ;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0OzQ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v3

    :cond_1
    check-cast v5, Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;

    :cond_2
    return-object v5
.end method

.method public final LJJLIIIJ(LX/02LM;LX/0e2j;)V
    .locals 28

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/PaidSeriesSharePackage;->Companion:LX/1bR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Qru;

    invoke-direct {v1}, LX/0Qru;-><init>()V

    const-string v0, "paid_series"

    iput-object v0, v1, LX/0Qrt;->LIZ:Ljava/lang/String;

    move-object/from16 v0, p2

    iget-wide v2, v0, LX/0e2j;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0e2j;->LIZIZ:Ljava/lang/String;

    iput-object v3, v1, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    iget-wide v14, v0, LX/0e2j;->LIZ:J

    iget-object v2, v0, LX/0e2j;->LIZJ:Ljava/lang/String;

    iget-object v4, v0, LX/0e2j;->LJFF:Ljava/util/List;

    iget-object v13, v0, LX/0e2j;->LJI:Ljava/lang/String;

    iget-object v9, v0, LX/0e2j;->LJ:Ljava/lang/String;

    iget-object v6, v0, LX/0e2j;->LJIIIZ:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v4, 0x0

    const-string v18, ""

    if-eqz v7, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    move-object/from16 v18, v8

    :cond_2
    sget-object v20, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;->VIDEO:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

    new-instance v17, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v22

    if-nez v22, :cond_4

    :cond_3
    sget-object v22, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v4

    :cond_5
    const/16 v19, 0x0

    const/16 v27, 0x3c

    move-object/from16 v21, v17

    move-object/from16 v23, v4

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    invoke-direct/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    const/16 v24, 0xf4

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/util/List;I)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v17, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-static {v6}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/4 v8, 0x0

    const/16 v25, 0x3e

    const/16 v26, 0x0

    move-object/from16 v19, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-direct {v10, v3, v4, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-direct {v6, v2, v4, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-direct {v12, v7, v10, v6, v2}, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;->DEEP_LINK:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;

    invoke-direct {v7, v6, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;)V

    new-instance v25, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v9, v2

    const v6, 0x7f1178fa

    move-object/from16 v2, p1

    invoke-virtual {v2, v6, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v6, v4, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    new-array v11, v11, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v3, v11, v16

    const v6, 0x7f1178f9

    invoke-virtual {v2, v6, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v6, v4, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v16

    const v3, 0x7f1178fb

    invoke-virtual {v2, v3, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v8, v8}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x38

    move-object/from16 v19, v25

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v26

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    const/4 v3, 0x0

    const/16 v27, 0x1f0

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v21, v17

    invoke-direct/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;I)V

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const-string v16, "paid_series"

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    if-eqz v13, :cond_7

    move-object/from16 v18, v13

    :cond_7
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x3c

    move-object/from16 v7, v18

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/16 v22, 0x38

    move-object v15, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    iput-object v5, v1, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v10, v1, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string/jumbo v6, "thumb_url"

    iget-object v5, v0, LX/0e2j;->LJIIIZ:Ljava/lang/String;

    invoke-static {v6, v5, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v0, LX/0e2j;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :goto_2
    const-string v5, "author_id"

    invoke-static {v5, v6, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v0, LX/0e2j;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v5}, LX/08H1;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "follow_status"

    invoke-static {v5, v6, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "if_purchase"

    iget-boolean v5, v0, LX/0e2j;->LJIIJ:Z

    invoke-virtual {v10, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "enter_from"

    iget-object v5, v0, LX/0e2j;->LJI:Ljava/lang/String;

    invoke-static {v6, v5, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "current_page"

    iget-object v5, v0, LX/0e2j;->LJIIJJI:Ljava/lang/String;

    invoke-static {v6, v5, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v5, v0, LX/0e2j;->LJIIL:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "series_category"

    invoke-static {v5, v6, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/share/improve/pkg/PaidSeriesSharePackage;->Companion:LX/1bR2;

    iget-boolean v5, v0, LX/0e2j;->LJII:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v8, "1"

    const-string v7, "0"

    if-eqz v5, :cond_c

    move-object v6, v8

    :goto_3
    const-string v5, "is_from_anchor"

    invoke-static {v5, v6, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v5, v0, LX/0e2j;->LJIIIIZZ:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    move-object v8, v7

    :cond_8
    const-string v5, "is_from_bottom_banner"

    invoke-static {v5, v8, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/share/improve/pkg/PaidSeriesSharePackage;

    invoke-direct {v5, v1}, Lcom/ss/android/ugc/aweme/share/improve/pkg/PaidSeriesSharePackage;-><init>(LX/0Qru;)V

    invoke-static {v5}, LX/0Quq;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v5}, LX/0Quq;->LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v5}, LX/0Quq;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v5}, LX/0Quq;->LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v5}, LX/0Quq;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    new-instance v1, LX/0QsP;

    invoke-direct {v1}, LX/0QsP;-><init>()V

    iput-object v5, v1, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v9, LX/0m5j;

    iget-wide v5, v0, LX/0e2j;->LIZ:J

    iget-object v7, v0, LX/0e2j;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v13

    :goto_4
    iget-object v7, v0, LX/0e2j;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v14

    :goto_5
    iget-object v7, v0, LX/0e2j;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_6
    iget-object v8, v0, LX/0e2j;->LJI:Ljava/lang/String;

    iget-boolean v7, v0, LX/0e2j;->LJII:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v7, v0, LX/0e2j;->LJIIIIZZ:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v7, v0, LX/0e2j;->LJIIJJI:Ljava/lang/String;

    iget v0, v0, LX/0e2j;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v16, v8

    move-object/from16 v19, v7

    move-object v10, v2

    move-wide v11, v5

    invoke-direct/range {v9 .. v20}, LX/0m5j;-><init>(LX/02LM;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0QsP;->LJFF:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x7

    invoke-static {v1, v4, v3, v0}, LX/0faS;->LIZ(LX/0QsP;ZLandroid/app/Activity;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QsP;->LJIILLIIL:Z

    new-instance v4, LX/0QHO;

    invoke-direct {v4, v1}, LX/0QHO;-><init>(LX/0QsP;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    const v0, 0x7f1205b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    invoke-interface {v1, v2, v4, v3}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void

    :cond_9
    move-object v15, v3

    goto :goto_6

    :cond_a
    move-object v14, v3

    goto :goto_5

    :cond_b
    move-object v13, v3

    goto :goto_4

    :cond_c
    move-object v6, v7

    goto/16 :goto_3

    :cond_d
    move-object v6, v3

    goto/16 :goto_2
.end method

.method public final LJJLIIIJILLIZJL(Landroid/content/Context;LX/0maD;)V
    .locals 18

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;->Companion:LX/1Mu3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    move-object/from16 v8, p2

    iget-object v0, v8, LX/0maD;->LJIIJ:Ljava/util/List;

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_8

    const/4 v5, 0x1

    :goto_0
    new-instance v1, LX/0QsP;

    invoke-direct {v1}, LX/0QsP;-><init>()V

    move-object/from16 v7, p1

    invoke-static {v7, v8}, LX/1Mu3;->LIZ(Landroid/content/Context;LX/0maD;)Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;

    move-result-object v9

    invoke-static {v9}, LX/0Quq;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v9}, LX/0Quq;->LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v9}, LX/0Quq;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    iput-object v9, v1, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {v7}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v1, v13, v2, v0}, LX/0faS;->LIZ(LX/0QsP;ZLandroid/app/Activity;I)V

    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v1, LX/0QsP;->LJJIIJZLJL:Z

    if-eqz v5, :cond_0

    iput-boolean v3, v1, LX/0QsP;->LJIILLIIL:Z

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    invoke-direct {v0, v13}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    new-instance v0, LX/0mdF;

    invoke-direct {v0, v8}, LX/0mdF;-><init>(LX/0maD;)V

    iput-object v0, v1, LX/0QsP;->LJJIL:LX/0LYN;

    const-class v12, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v16, 0xe

    const/4 v4, 0x0

    move v14, v13

    move v15, v13

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v0, v8, LX/0maD;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0maD;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_2
    if-nez v5, :cond_4

    const-class v12, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJII(LX/0maD;)LX/0mX6;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/0mYE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v4}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_3
    iput-object v4, v10, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    iget-boolean v0, v8, LX/0maD;->LJIIJJI:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0mYE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v8, LX/0maD;->LJIIL:Z

    if-eqz v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJJJJL()LX/0mD3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_5
    iget-boolean v0, v8, LX/0maD;->LJIILIIL:Z

    if-eqz v0, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIILJJIL()LX/0mD2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_6
    new-instance v5, LX/0mdC;

    invoke-direct/range {v5 .. v11}, LX/0mdC;-><init>(LX/03KJ;Landroid/content/Context;LX/0maD;Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;LX/03KJ;LX/03KJ;)V

    iget-boolean v0, v8, LX/0maD;->LJ:Z

    if-nez v0, :cond_7

    move-object v2, v5

    :cond_7
    iput-object v2, v9, Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;->channelHook:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0mdE;

    invoke-direct {v0, v8, v5}, LX/0mdE;-><init>(LX/0maD;LX/0mdC;)V

    iput-object v0, v1, LX/0QsP;->LJJIZ:LX/1VG3;

    new-instance v0, LX/0QHO;

    invoke-direct {v0, v1}, LX/0QHO;-><init>(LX/0QsP;)V

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, v8, LX/0maD;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "collection_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v13

    iget-object v2, v8, LX/0maD;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "collection_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    iget-object v2, v8, LX/0maD;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "show_make_public"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v3

    invoke-static {v7}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0QHO;

    const v0, 0x7f1205b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLIIIJJI(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)LX/0QHO;
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/UserSharePackage;->Companion:LX/1Mq7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-boolean v9, LX/1MRn;->LIZIZ:Z

    const-string v1, ""

    const-string/jumbo v0, "value_profile_avatar"

    invoke-static {p1, p2, v7, v1, v0}, LX/1Mq7;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/pkg/UserSharePackage;

    move-result-object v1

    invoke-static {v1}, LX/0Quq;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v1}, LX/0Quq;->LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v1}, LX/0Quq;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v1}, LX/0Quq;->LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v1}, LX/0Quq;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {p1}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v6, "personal_homepage"

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v5, "enter_from"

    invoke-static {v5, v6, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "enter_method"

    const-string v0, "button"

    invoke-static {v4, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string/jumbo v0, "related_gid"

    invoke-static {v0, p3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v8, LX/0QsP;

    invoke-direct {v8}, LX/0QsP;-><init>()V

    iput-object v1, v8, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v0

    invoke-interface {v0, v1, v6}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    move-result-object v0

    invoke-static {v0, v8}, LX/1Mu7;->LIZ(LX/0QGn;LX/0QsP;)V

    :cond_0
    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    const/4 v3, 0x1

    invoke-interface {v0, v8, p2, v3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    const v0, 0x7f117a9b

    iput v0, v8, LX/0QsP;->LJJI:I

    const/4 v2, 0x0

    iput-boolean v2, v8, LX/0QsP;->LJJIIJZLJL:Z

    if-nez v9, :cond_1

    invoke-static {p2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getShouldShow()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_1
    const v0, 0x7f0d1e64

    :goto_2
    invoke-static {v0, v9, v7}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    :cond_1
    iput-object v7, v8, LX/0QsP;->LJJIJIL:Landroid/view/View;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, v8, LX/0QsP;->LJIILLIIL:Z

    :goto_3
    new-instance v0, LX/0fcY;

    invoke-direct {v0, p1, p4, v6}, LX/0fcY;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v8, LX/0QsP;->LJJIL:LX/0LYN;

    new-instance v7, LX/0QHO;

    invoke-direct {v7, v8}, LX/0QHO;-><init>(LX/0QsP;)V

    iget-boolean v0, v7, LX/0QHO;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    return-object v7

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v8, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v4, p4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v5, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_time_ms"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "share_person_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0GLx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0d1e67

    goto/16 :goto_2

    :cond_6
    const v0, 0x7f0d1e66

    goto/16 :goto_2

    :cond_7
    const-string v6, "others_homepage"

    goto/16 :goto_0
.end method

.method public final LJJLIIIJJIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->Companion:LX/1Mq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/NowSharePackage;->shareAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LJJLIIIJL(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/share/ShareInfo;ZLjava/lang/String;)V
    .locals 33

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/MixVideosSharePackage;->Companion:LX/1MvB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p5 .. p5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    invoke-static {v2, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v17

    new-instance v0, LX/0Qru;

    invoke-direct {v0}, LX/0Qru;-><init>()V

    const-string v1, "mix_videos"

    iput-object v1, v0, LX/0Qrt;->LIZ:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v0, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareTitle()Ljava/lang/String;

    move-result-object v1

    const-string v11, ""

    if-nez v1, :cond_2

    move-object v1, v11

    :cond_2
    iput-object v1, v0, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareDesc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v11

    :cond_3
    iput-object v1, v0, LX/0Qrt;->LJ:Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v4, "author_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Qrt;->LJFF:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting$TemplateConfigurationModel;

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting$TemplateConfigurationModel;->isPlaylistTemplateEnabled:Z

    const/16 v16, 0x0

    move-object/from16 v14, p8

    move-object/from16 v1, p3

    move-object/from16 v15, p1

    if-eqz v4, :cond_9

    invoke-static/range {p5 .. p5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v24

    if-nez v24, :cond_7

    :cond_6
    sget-object v24, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_8

    move-object/from16 v20, v11

    :cond_8
    sget-object v22, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;->VIDEO:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

    new-instance v19, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v29, 0x3e

    move-object/from16 v23, v19

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    invoke-direct/range {v23 .. v29}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    const/16 v26, 0xf4

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v26}, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/util/List;I)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-static {v4, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v29

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "aweme://mix/detail?mix_id="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&user_id="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&from_share=true&show_panel=true"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f115a5a

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u2022 "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    move-object v11, v5

    :cond_b
    aput-object v11, v6, v16

    const v5, 0x7f115a98

    invoke-virtual {v8, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v11, 0x0

    const/16 v25, 0x3e

    const/4 v13, 0x0

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v25

    move-object/from16 v18, v5

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-direct {v9, v7, v11, v11}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-direct {v7, v6, v11, v11}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x8

    invoke-direct {v8, v5, v9, v7, v6}, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;->DEEP_LINK:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;

    invoke-direct {v9, v6, v5}, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;)V

    new-instance v30, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-virtual {v15}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v1, v6, v16

    const v5, 0x7f115a97

    invoke-virtual {v7, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v5, v11, v11}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-virtual {v15}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v1, v6, v16

    const v5, 0x7f115a96

    invoke-virtual {v12, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5, v11, v11}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-virtual {v15}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v5, v4

    const v4, 0x7f114498

    invoke-virtual {v12, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4, v11, v11}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x38

    move-object/from16 v18, v30

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    invoke-direct/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    const/4 v4, 0x2

    invoke-direct {v6, v2, v13, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-direct {v5, v6}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    const/16 v32, 0x1d0

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v31, v5

    move-object/from16 v26, v6

    invoke-direct/range {v26 .. v32}, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;I)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const-string v5, "playlist"

    new-instance v18, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    invoke-direct/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x0

    const/16 v11, 0x38

    move-object v8, v13

    move-object v10, v13

    move-object v4, v4

    move-object/from16 v7, v18

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    :goto_3
    iput-object v4, v0, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v5, v0, LX/0Qrt;->LJII:Landroid/os/Bundle;

    invoke-static/range {v17 .. v17}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/Serializable;

    const-string/jumbo v4, "video_cover"

    invoke-static {v5, v4, v6}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v4, "compilation_id"

    invoke-static {v4, v2, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v6, "user_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v6, "sec_user_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "name"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "compilation_name"

    invoke-static {v4, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "aweme_cover_list"

    invoke-static/range {v17 .. v17}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v6, p4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    const-string v1, "aid"

    invoke-static {v1, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v1, "context_id"

    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "is_creator"

    move/from16 v7, p7

    invoke-virtual {v5, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enter_from"

    invoke-static {v1, v14, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/MixVideosSharePackage;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/MixVideosSharePackage;-><init>(LX/0Qru;)V

    if-nez v7, :cond_c

    invoke-static {v1}, LX/0Quq;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_c
    invoke-static {v1}, LX/0Quq;->LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v1}, LX/0Quq;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v1}, LX/0Quq;->LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v1}, LX/0Quq;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    new-instance v5, LX/0QsP;

    invoke-direct {v5}, LX/0QsP;-><init>()V

    iput-object v1, v5, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v4, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    iget-object v0, v5, LX/0QsP;->LIZ:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x7

    const/4 v4, 0x0

    invoke-static {v5, v1, v4, v0}, LX/0faS;->LIZ(LX/0QsP;ZLandroid/app/Activity;I)V

    new-instance v0, LX/0MEi;

    invoke-direct {v0, v3, v7, v14, v2}, LX/0MEi;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0QsP;->LJJIL:LX/0LYN;

    if-nez v7, :cond_d

    new-instance v0, LX/0mdG;

    invoke-direct {v0, v6}, LX/0mdG;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v5, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    new-instance v0, LX/0QHO;

    invoke-direct {v0, v5}, LX/0QHO;-><init>(LX/0QsP;)V

    invoke-interface {v1, v15, v0, v4}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_e
    return-void
.end method

.method public final LJJLIIIJLJLI(Lcom/bytedance/common/utility/collection/WeakHandler;LX/02LM;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v8, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    move-object v7, v6

    invoke-static/range {v0 .. v8}, LX/1Mq7;->LJ(Lcom/bytedance/common/utility/collection/WeakHandler;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 8

    sget-object v1, LX/0Bkb;->LIZIZ:LX/0Bkb;

    invoke-virtual {v1}, LX/0Bkb;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Bkb;->LJFF()V

    return-void

    :cond_0
    sget-boolean v0, LX/0CfD;->LIZIZ:Z

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    sput-boolean v4, LX/0CfD;->LIZ:Z

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sput-boolean v2, LX/0CfD;->LIZIZ:Z

    sget-object v5, LX/0CfD;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_3

    const/4 v1, 0x3

    const/16 v0, 0xc

    invoke-static {v1, v5, v2, v0}, LX/1Lfb;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;II)LX/1Lfb;

    move-result-object v2

    sget-object v1, LX/07lg;->LIZ:LX/07lh;

    const-string/jumbo v0, "video_download_status"

    invoke-virtual {v1, v0}, LX/07lh;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, LX/0CfD;->LJ:Ljava/lang/String;

    const-string v6, ""

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/08w9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v1, v0}, LX/1MWm;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0CfD;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/08w9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x1

    const/4 v4, -0x1

    move v3, v2

    invoke-static/range {v2 .. v7}, LX/1MWm;->LIZIZ(IIILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0CfD;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    sget-object v0, LX/0CfD;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    sget-object v0, LX/0CfD;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    sget-object v0, LX/0CfD;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    sget-object v0, LX/0CfD;->LIZJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void

    :cond_4
    sget-object v0, LX/1V4r;->LJII:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V4z;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1V4z;->cancel()V

    :cond_5
    sget-object v0, LX/1V4r;->LJII:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_6
    const/4 v0, 0x0

    sput-object v0, LX/1V4r;->LJII:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public final LJJLIIJ(LX/02LM;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/StickerSharePackage;->Companion:LX/1bR4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz p2, :cond_8

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->shareInfo:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    if-eqz v0, :cond_8

    new-instance v2, LX/0Qru;

    invoke-direct {v2}, LX/0Qru;-><init>()V

    const-string/jumbo v0, "sticker"

    iput-object v0, v2, LX/0Qrt;->LIZ:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    iput-object v0, v2, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->shareInfo:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    const-string v1, " "

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iput-object v0, v2, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->shareInfo:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v2, LX/0Qrt;->LJ:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->shareInfo:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareUrl()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v3}, LX/0KZR;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    iput-object v0, v2, LX/0Qrt;->LJFF:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/StickerSharePackage;

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/share/improve/pkg/StickerSharePackage;-><init>(LX/0Qru;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const v0, 0x7f111aa2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_name"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "video_cover"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v4, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v1, "sticker_id"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "sticker_name"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->name:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v2, "user_count"

    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->userCount:J

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-nez p3, :cond_9

    move-object v1, v5

    :goto_0
    const-string v0, "group_id"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "user_id"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->ownerId:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez p5, :cond_5

    move-object p5, v5

    :cond_5
    const-string v0, "log_pb"

    invoke-static {v0, p5, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "author_id"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->ownerId:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v7, "enter_from"

    const-string v6, "prop_page"

    invoke-static {v7, v6, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    const-string v0, "prop_page_share"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "resource_id"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "resource_type"

    const-string v0, "effect"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "comment_direct_share"

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_default_select_id"

    invoke-static {v0, v5, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "panel_source"

    const-string/jumbo v0, "share_panel"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "page_name"

    invoke-static {v0, p6, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "aweme_cover_list"

    invoke-static {v4, v0, p4}, LX/0mm6;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0Quq;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v3}, LX/0Quq;->LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v3}, LX/0Quq;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v3}, LX/0Quq;->LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-static {v3}, LX/0Quq;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    new-instance v5, LX/1MqC;

    invoke-direct {v5, p2}, LX/1MqC;-><init>(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;)V

    new-instance v4, LX/0QsP;

    invoke-direct {v4}, LX/0QsP;-><init>()V

    iput-object v3, v4, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    const/4 v0, 0x1

    invoke-interface {v1, v4, p1, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v4, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->ownerId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/0fkG;

    invoke-direct {v0, p2}, LX/0fkG;-><init>(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;)V

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_6
    new-instance v0, LX/1LdQ;

    invoke-direct {v0, p2, p3}, LX/1LdQ;-><init>(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    iget v1, p2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectSource:I

    const/16 v0, 0x66

    if-eq v1, v0, :cond_7

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->attributions:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v2, v7, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prop_id"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "effect_info_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0mgb;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/0mgb;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_7
    iput-object v5, v4, LX/0QsP;->LJJIL:LX/0LYN;

    new-instance v2, LX/0QHO;

    invoke-direct {v2, v4}, LX/0QHO;-><init>(LX/0QsP;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v2, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_8
    return-void

    :cond_9
    move-object v1, p3

    goto/16 :goto_0
.end method

.method public final LJJLIL(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;Landroid/os/Bundle;)LX/0370;
    .locals 18

    new-instance v12, LX/0Qrk;

    move-object/from16 v1, p5

    move-object/from16 v16, p4

    move-object/from16 v5, p3

    move-object/from16 v14, p2

    move-object/from16 v6, p1

    move-object v13, v6

    move-object v15, v5

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0Qrk;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Landroid/os/Bundle;)V

    invoke-virtual {v12, v5}, LX/0Qrk;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->Companion:LX/0Qrs;

    iget v7, v12, LX/0Qrk;->LJI:I

    iget-object v8, v12, LX/0Qrk;->LJII:Ljava/lang/String;

    iget-object v9, v12, LX/0Qrk;->LJIIIIZZ:Ljava/lang/String;

    iget-object v10, v12, LX/0Qrk;->LJIIIZ:Ljava/lang/String;

    iget-boolean v11, v12, LX/0Qrk;->LJFF:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, LX/0Qrs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    move-result-object v3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {v12, v3}, LX/0Qrk;->LJIILL(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "is_video_only"

    iget-boolean v0, v12, LX/0Qrk;->LJJI:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "follow_status"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "is_show_message_button"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShowMessageButton()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v5, v3}, LX/0QsA;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;

    move-result-object v0

    new-instance v2, LX/0QsP;

    invoke-direct {v2}, LX/0QsP;-><init>()V

    iput-object v3, v2, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v12, v2, v3, v0}, LX/0Qrk;->LIZJ(LX/0QsP;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;)V

    invoke-virtual {v12, v3, v2, v0}, LX/0Qrk;->LIZ(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/0QsP;Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;)V

    invoke-virtual {v12, v3, v2, v0}, LX/0Qrk;->LIZIZ(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/0QsP;Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;)V

    invoke-virtual {v12, v2}, LX/0Qrk;->LIZLLL(LX/0QsP;)V

    invoke-static {v5}, LX/0Qrk;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v14, :cond_1

    instance-of v0, v14, Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v5}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_from"

    iget-object v0, v12, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v5}, LX/08H1;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0Qrk;->LJIIZILJ(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V

    invoke-static {v5, v3}, LX/0Qrk;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V

    invoke-virtual {v12, v3}, LX/0Qrk;->LJIJ(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;)V

    iget-object v0, v12, LX/0Qrk;->LJII:Ljava/lang/String;

    invoke-static {v2, v0, v5}, LX/0Qv2;->LIZIZ(LX/0QsP;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, v12, LX/0Qrk;->LJII:Ljava/lang/String;

    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v12, LX/0Qrk;->LJII:Ljava/lang/String;

    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v12, LX/0Qrk;->LJII:Ljava/lang/String;

    const-string v0, "general_search"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v12, LX/0Qrk;->LJII:Ljava/lang/String;

    const-string v0, "personal_homepage"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v12, LX/0Qrk;->LJIILL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_0
    const v4, 0x7f1205b8

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    new-instance v0, LX/0QHO;

    invoke-direct {v0, v2}, LX/0QHO;-><init>(LX/0QsP;)V

    invoke-interface {v1, v6, v0, v4}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJIIJIL(Landroid/app/Activity;LX/0QHO;I)LX/1NB1;

    move-result-object v2

    new-instance v0, LX/1Mh7;

    invoke-direct {v0, v12, v2}, LX/1Mh7;-><init>(LX/0Qrk;LX/0370;)V

    iput-object v0, v2, LX/0370;->LLJL:Landroid/content/DialogInterface$OnShowListener;

    new-instance v0, LX/1MvE;

    invoke-direct {v0, v3, v12, v2}, LX/1MvE;-><init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/0Qrk;LX/0370;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->interceptChannelClick:LX/13s0;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f12056a

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_4
    invoke-virtual {v2}, LX/0370;->show()V

    invoke-static {v2}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v2}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v2

    :cond_5
    iget-object v1, v12, LX/0Qrk;->LJII:Ljava/lang/String;

    const-string v0, "others_homepage"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/0Qrk;->LJIILL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const v4, 0x7f1205be

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJJLJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;LX/1N2y;LX/0CeB;)V
    .locals 17

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveEventSharePackage;->Companion:LX/1MvC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getEventID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v3, LX/0Qru;

    invoke-direct {v3}, LX/0Qru;-><init>()V

    const-string v0, "live_event"

    iput-object v0, v3, LX/0Qrt;->LIZ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getEventID()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iput-object v0, v3, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    iput-object v0, v3, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getShareURL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KZR;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KZR;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    iput-object v0, v3, LX/0Qrt;->LJFF:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getBulletinAccountInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/GsonHolder;->LIZIZ()Lcom/google/gson/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    if-eqz v4, :cond_4

    const-string v0, "avatar"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-class v0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v5, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveEventSharePackage;

    invoke-direct {v5, v3}, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveEventSharePackage;-><init>(LX/0Qru;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const v1, 0x7f111aa2

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_name"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "live_event_id"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getEventID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "live_event_title"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "live_event_start_time"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "live_event_internal_share_url"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getInternalURL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getOrganizer()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "live_event_author_id"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "live_event_is_anchor"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->isAnchor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getOrganizer()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "live_event_author_name"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getOrganizer()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "live_event_author_verify_info"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getOrganizer()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "live_event_author_enterprise"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getOrganizer()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_7
    const-string v0, "live_event_author_avatar"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getBulletinSharePolicy()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string/jumbo v0, "share_bb_guide_status"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->isPopup()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_8
    const-string v0, "live_event_is_popup"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v4, :cond_7

    const-string v0, "id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "share_bb_id"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "name"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "share_bb_name"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    check-cast v8, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_9
    const-string/jumbo v0, "share_bb_icon_url"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "subscriber_count"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "share_bb_sub_count"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getTrackInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v9, "live_event_status"

    const-string v10, "has_registered"

    const-string v11, "business_type"

    const-string v13, "live_event_type"

    const-string v14, "is_paid_event"

    const-string v15, "enter_from"

    if-nez v0, :cond_f

    goto :goto_a

    :cond_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_3

    :goto_a
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getTrackInfo()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v3, v14, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v3, v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v3, v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v3, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-virtual {v3, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_0
    move-object v1, v6

    :catch_1
    move-object v8, v6

    move-object v4, v6

    goto :goto_b

    :catch_2
    move-object v12, v6

    :catch_3
    move-object v1, v6

    move-object v8, v6

    move-object v4, v6

    const/4 v2, 0x0

    goto :goto_b

    :cond_f
    move-object v3, v6

    move-object v1, v6

    move-object v4, v6

    move-object v12, v6

    const/4 v2, 0x0

    move-object v8, v6

    goto :goto_c

    :catch_4
    move-object v4, v6

    :catch_5
    :goto_b
    move-object v3, v6

    :goto_c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v15, v12, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v14, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v13, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_method"

    const-string v0, "button"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v11, v8, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v10, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v9, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v4, LX/0QsP;

    invoke-direct {v4}, LX/0QsP;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0QsP;->LJJIL:LX/0LYN;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveEventSharePackage;->Companion:LX/1MvC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    move-object/from16 v8, p4

    if-eqz v8, :cond_10

    invoke-interface {v8}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Bjt;->LIZ(Ljava/lang/String;)LX/05lY;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v1, :cond_10

    iget-object v2, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_10

    const-class v0, LX/17WM;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_d
    invoke-virtual {v4, v1}, LX/0QsP;->LJIIIZ(Landroid/view/View;)V

    :cond_10
    iput-object v5, v4, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getShowsIMForActivity()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v0

    invoke-interface {v0, v5, v6}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    move-result-object v0

    invoke-static {v0, v4}, LX/1Mu7;->LIZ(LX/0QGn;LX/0QsP;)V

    :goto_e
    const v1, 0x7f117a8e

    const v0, 0x7f117a8f    # 1.9337442E38f

    invoke-static {v3, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    iput v0, v4, LX/0QsP;->LJJI:I

    const v0, 0x7f11222b

    iput v0, v4, LX/0QsP;->LJJIII:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getShowsIMForActivity()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, LX/0fXz;

    invoke-direct {v0}, LX/0fXz;-><init>()V

    iput-object v0, v4, LX/0QsP;->LJIL:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v4, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, LX/0faS;->LIZ(LX/0QsP;ZLandroid/app/Activity;I)V

    :cond_11
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getCustomActionItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "calendar"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_12

    new-instance v0, LX/0m5p;

    invoke-direct {v0, v7, v8}, LX/0m5p;-><init>(Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;LX/0CeB;)V

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_12
    sget-object v0, LX/1Etd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getCustomActionItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "refund"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_13

    new-instance v0, LX/0m5m;

    invoke-direct {v0, v8}, LX/0m5m;-><init>(LX/0CeB;)V

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_13
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getCustomActionItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "unregister"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_14

    new-instance v0, LX/0m5n;

    invoke-direct {v0, v8}, LX/0m5n;-><init>(LX/0CeB;)V

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_14
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getCustomActionItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "edit"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_15

    new-instance v0, LX/0m5q;

    invoke-direct {v0, v7, v8}, LX/0m5q;-><init>(Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;LX/0CeB;)V

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_15
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getCustomActionItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "delete"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_16

    new-instance v0, LX/0m5o;

    invoke-direct {v0, v7, v8}, LX/0m5o;-><init>(Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;LX/0CeB;)V

    invoke-virtual {v4, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_16
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getCustomActionItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string/jumbo v0, "report"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_17

    new-instance v1, LX/0m5r;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;->getTrackInfo()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v7, v8, v0}, LX/0m5r;-><init>(Lcom/ss/android/ugc/aweme/feed/model/LiveEvent;LX/0CeB;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/0QsP;->LIZJ(LX/0OzE;)V

    :cond_17
    new-instance v3, LX/0QHO;

    invoke-direct {v3, v4}, LX/0QHO;-><init>(LX/0QsP;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v2

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-interface {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void

    :cond_18
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0QsP;->LJJIIJZLJL:Z

    goto/16 :goto_e

    :cond_19
    invoke-virtual {v2}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_d

    :cond_1a
    return-void
.end method

.method public final LJJLJLI(Landroid/app/Activity;LX/0QsP;ZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, p3, p1, v0, p4}, LX/0QvF;->LIZJ(LX/0QsP;ZLandroid/app/Activity;ZZ)V

    return-void
.end method

.method public final LJJLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const/16 v9, 0x200

    move-object/from16 v8, p9

    move-object/from16 v7, p8

    move-object/from16 v6, p7

    move-object/from16 v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v9}, LX/1MZR;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final LJJZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "//share/user_qrcode"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "extra_enter_from"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_enter_method"

    invoke-virtual {v1, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final openLiveEventInviteGuestPanel(Landroid/app/Activity;Ljava/lang/String;JLcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse;Lcom/bytedance/android/live/interact/MultiGuestLiveEvent;)V
    .locals 22

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveEventSharePackage;->Companion:LX/1MvC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v3, LX/0Qru;

    invoke-direct {v3}, LX/0Qru;-><init>()V

    const-string v0, "live_event"

    iput-object v0, v3, LX/0Qrt;->LIZ:Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/android/live/interact/MultiGuestLiveEvent;->getEventID()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v3, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/android/live/interact/MultiGuestLiveEvent;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v3, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/android/live/interact/MultiGuestLiveEvent;->getShareURL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KZR;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KZR;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v3, LX/0Qrt;->LJFF:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveEventSharePackage;

    invoke-direct {v2, v3}, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveEventSharePackage;-><init>(LX/0Qru;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const v0, 0x7f111aa2

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_name"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "live_event_id"

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/android/live/interact/MultiGuestLiveEvent;->getEventID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "live_event_title"

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/android/live/interact/MultiGuestLiveEvent;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "live_event_start_time"

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/android/live/interact/MultiGuestLiveEvent;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "live_event_internal_share_url"

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/android/live/interact/MultiGuestLiveEvent;->getInternalURL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/android/live/interact/MultiGuestLiveEvent;->getOrganizer()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    :try_start_0
    sget-object v6, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/android/live/interact/MultiGuestLiveEvent;->getOrganizer()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v6, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    :cond_3
    move-object v6, v5

    :cond_4
    move-object v1, v5

    :goto_0
    const-string v0, "live_event_author_id"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "live_event_is_anchor"

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/android/live/interact/MultiGuestLiveEvent;->isAnchor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "live_event_author_name"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "live_event_author_verify_info"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "live_event_author_enterprise"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_4
    const-string v0, "live_event_author_avatar"

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "key_is_from_multi_guest_live_event"

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "friend_only"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v7, 0xa

    move-object/from16 v8, p5

    if-eqz v8, :cond_a

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse;->data:Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse$ResponseData;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse$ResponseData;->invitedUsers:Ljava/util/List;

    if-eqz v1, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse$InvitedListUser;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse$InvitedListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_6
    move-object v1, v5

    goto :goto_4

    :cond_7
    move-object v1, v5

    goto :goto_3

    :cond_8
    move-object v1, v5

    goto :goto_2

    :cond_9
    move-object v1, v5

    goto :goto_1

    :cond_a
    move-object v4, v5

    if-eqz v8, :cond_12

    :cond_b
    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse;->data:Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse$ResponseData;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse$ResponseData;->registeredUsers:Ljava/util/List;

    if-eqz v1, :cond_12

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse$RegisteredListUser;

    new-instance v10, Lcom/ss/android/ugc/aweme/sharer/model/MultiGuestLiveEventRegisteredUser;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse$RegisteredListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_8
    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse$RegisteredListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v12

    :goto_9
    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse$RegisteredListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_a
    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse$RegisteredListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    long-to-int v8, v0

    :cond_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse$RegisteredListUser;->registeredTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-boolean v1, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse$RegisteredListUser;->alreadyRead:Z

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveEventUserResponse$RegisteredListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUsername()Ljava/lang/String;

    move-result-object v17

    :goto_b
    move/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/sharer/model/MultiGuestLiveEventRegisteredUser;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object/from16 v17, v5

    goto :goto_b

    :cond_e
    move-object v13, v5

    goto :goto_a

    :cond_f
    move-object v12, v5

    goto :goto_9

    :cond_10
    move-object v11, v5

    goto :goto_8

    :cond_11
    move-object v5, v6

    :cond_12
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v15

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v21, v1

    move-wide/from16 v19, p3

    invoke-interface/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZLLL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveEventSharePackage;Ljava/lang/String;JLkotlin/Pair;)V

    :cond_13
    return-void
.end method

.method public final shareSubscribeLink(Landroid/app/Activity;LX/17Ig;LX/0N18;)V
    .locals 31

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSubscribeSharePackage;->Companion:LX/1MvD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    iget-object v3, v0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v3, :cond_20

    const-string/jumbo v1, "third_party_desc"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    iget-object v3, v0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string/jumbo v1, "third_party_title"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v6

    :cond_2
    iget-object v3, v0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    const-string/jumbo v1, "sender_preview_text"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    move-object v11, v6

    :cond_4
    iget-object v3, v0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v3, :cond_5

    const-string v1, "receiver_preview_text"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v6

    :cond_6
    iget-object v3, v0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v3, :cond_7

    const-string v1, "quote_preview_text"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v6

    :cond_8
    iget-object v3, v0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v3, :cond_9

    const-string/jumbo v1, "title_key"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    :cond_9
    move-object v13, v6

    :cond_a
    iget-object v3, v0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v3, :cond_b

    const-string/jumbo v1, "title_key_args"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    if-nez v14, :cond_c

    :cond_b
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    iget-object v3, v0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v3, :cond_d

    const-string v1, "desc_key"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_e

    :cond_d
    move-object v15, v6

    :cond_e
    iget-object v3, v0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v3, :cond_f

    const-string v1, "desc_key_args"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v16

    if-nez v16, :cond_10

    :cond_f
    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    iget-object v3, v0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v3, :cond_11

    const-string/jumbo v1, "sender_preview_text_key"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_12

    :cond_11
    move-object/from16 v17, v6

    :cond_12
    iget-object v3, v0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v3, :cond_13

    const-string/jumbo v1, "sender_preview_text_key_args"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v18

    if-nez v18, :cond_14

    :cond_13
    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    iget-object v3, v0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v3, :cond_15

    const-string v1, "receiver_preview_text_key"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_16

    :cond_15
    move-object/from16 v19, v6

    :cond_16
    iget-object v3, v0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v3, :cond_17

    const-string v1, "receiver_preview_text_key_args"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v20

    if-nez v20, :cond_18

    :cond_17
    sget-object v20, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    iget-object v3, v0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v3, :cond_19

    const-string v1, "quote_preview_text_key"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1a

    :cond_19
    move-object/from16 v21, v6

    :cond_1a
    iget-object v3, v0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v3, :cond_1b

    const-string v1, "quote_preview_text_key_args"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v22

    if-nez v22, :cond_1c

    :cond_1b
    sget-object v22, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    new-instance v12, LX/1Mu0;

    invoke-direct/range {v12 .. v22}, LX/1Mu0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v12}, LX/1Mu5;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1Mu4;

    move-result-object v13

    new-instance v1, LX/0Qru;

    invoke-direct {v1}, LX/0Qru;-><init>()V

    const-string/jumbo v3, "subscribe_link"

    iput-object v3, v1, LX/0Qrt;->LIZ:Ljava/lang/String;

    iput-object v4, v1, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    iput-object v5, v1, LX/0Qrt;->LJ:Ljava/lang/String;

    iput-object v3, v1, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/17Ig;->LJIIIZ:Ljava/lang/String;

    invoke-static {v4}, LX/0KZR;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1d

    move-object v4, v6

    :cond_1d
    iput-object v4, v1, LX/0Qrt;->LJFF:Ljava/lang/String;

    const-string/jumbo v24, "subscribe_link"

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v5, v0, LX/17Ig;->LJIIL:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v20, 0x3e

    move-object v14, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v5, v0, LX/17Ig;->LJIIJ:Ljava/lang/String;

    if-nez v5, :cond_1e

    move-object v5, v6

    :cond_1e
    invoke-direct {v12, v5, v2, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v5, v0, LX/17Ig;->LJIIJJI:Ljava/lang/String;

    if-eqz v5, :cond_1f

    move-object v6, v5

    :cond_1f
    invoke-direct {v8, v6, v2, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x8

    invoke-direct {v4, v10, v12, v8, v5}, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    iget-object v5, v0, LX/17Ig;->LJJJJI:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;->DEEP_LINK:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;

    const/4 v8, 0x0

    invoke-direct {v6, v10, v5}, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    new-instance v15, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, v0, LX/17Ig;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v23, 0x3e

    move-object v15, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move/from16 v21, v23

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    const/16 v22, 0xfe

    move-object v14, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    invoke-direct/range {v14 .. v22}, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/util/List;I)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-direct {v10, v11, v2, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-direct {v11, v9, v2, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-direct {v0, v7, v2, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x38

    move-object v15, v15

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    invoke-virtual {v13}, LX/1Mu4;->LIZLLL()Ljava/util/Map;

    move-result-object v7

    const/4 v0, 0x1

    invoke-direct {v9, v2, v7, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-direct {v10, v9}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;)V

    const/16 v17, 0x1d0

    new-instance v25, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    move-object/from16 v11, v25

    move-object v12, v4

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;I)V

    new-instance v16, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const-string/jumbo v17, "subscribe_link"

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/16 v30, 0x38

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    move-object/from16 v23, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v2

    move/from16 v28, v5

    move-object/from16 v29, v2

    invoke-direct/range {v23 .. v30}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    iput-object v4, v1, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    new-instance v6, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSubscribeSharePackage;

    invoke-direct {v6, v1}, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSubscribeSharePackage;-><init>(LX/0Qru;)V

    new-instance v4, LX/0QsP;

    invoke-direct {v4}, LX/0QsP;-><init>()V

    iput-boolean v0, v4, LX/0QsP;->LJJJJIZL:Z

    iput-boolean v0, v4, LX/0QsP;->LJJIIJZLJL:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    invoke-direct {v1, v5}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v4, v1}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    invoke-interface {v1, v6, v3}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    move-result-object v1

    invoke-static {v1, v4}, LX/1Mu7;->LIZ(LX/0QGn;LX/0QsP;)V

    const/4 v1, 0x7

    invoke-static {v4, v5, v2, v1}, LX/0faS;->LIZ(LX/0QsP;ZLandroid/app/Activity;I)V

    iput-boolean v0, v4, LX/0QsP;->LJJJJI:Z

    iput-object v6, v4, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v0, LX/13sj;

    move-object/from16 v1, p3

    invoke-direct {v0, v1}, LX/13sj;-><init>(LX/0N18;)V

    iput-object v0, v4, LX/0QsP;->LJJIL:LX/0LYN;

    new-instance v0, LX/1563;

    invoke-direct {v0, v1}, LX/1563;-><init>(LX/0N18;)V

    iput-object v0, v4, LX/0QsP;->LJJIZ:LX/1VG3;

    new-instance v2, LX/0QHO;

    invoke-direct {v2, v4}, LX/0QHO;-><init>(LX/0QsP;)V

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    const v0, 0x7f1205b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-object/from16 v0, p1

    invoke-interface {v1, v0, v2, v8}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void

    :cond_20
    move-object v5, v2

    goto/16 :goto_0
.end method
