.class public final LX/1VDn;
.super LX/02I2;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:[Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

.field public final LLJJJJ:LX/1VDq;

.field public final LLJJJJJIL:LX/1VDq;

.field public LLJJJJLIIL:LX/032Z;

.field public LLJJL:Landroid/widget/TextView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

.field public LLJL:Landroid/widget/TextView;

.field public LLJLIL:Landroid/widget/EditText;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Landroid/view/View;

.field public final LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LLJZ:Landroid/content/Context;

.field public final LLJZIJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1VDo;)V
    .locals 2

    iget-object v1, p1, LX/1VDo;->LIZ:Landroid/content/Context;

    const v0, 0x7f1205e6

    invoke-direct {p0, v1, v0}, LX/02I2;-><init>(Landroid/content/Context;I)V

    iget-object v0, p1, LX/1VDo;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/1VDn;->LLJZ:Landroid/content/Context;

    iget-object v0, p1, LX/1VDo;->LIZIZ:[Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iput-object v0, p0, LX/1VDn;->LLJJJIL:[Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v0, p1, LX/1VDo;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object v0, p0, LX/1VDn;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p1, LX/1VDo;->LIZLLL:LX/1VDq;

    iput-object v0, p0, LX/1VDn;->LLJJJJ:LX/1VDq;

    iget-object v0, p1, LX/1VDo;->LJ:LX/1VDq;

    iput-object v0, p0, LX/1VDn;->LLJJJJJIL:LX/1VDq;

    iget-object v0, p1, LX/1VDo;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/1VDn;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method

.method public static LJJLJ(LX/032Z;Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/Boolean;)Z
    .locals 17

    move-object/from16 v0, p0

    if-eqz v0, :cond_1e

    move-object/from16 v4, p2

    if-eqz v4, :cond_1e

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    const v1, 0x7f040e66

    invoke-virtual {v2, v1}, LX/05zJ;->LJJIFFI(I)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v8, "video_cover"

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "thumb_url"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "thumb_for_share"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v2, 0x1

    const-string v6, "video_sticker"

    const-string v5, "set_sticker"

    sparse-switch v3, :sswitch_data_0

    :cond_0
    const/16 v16, -0x1

    :goto_0
    const v10, 0x7f060016

    const-string v11, "image_url"

    const-string v12, "ImShareDialog:setImage"

    const/high16 v9, 0x42600000    # 56.0f

    const-string v3, ""

    const v15, 0x7f0603fa

    const-wide/high16 v13, 0x4050000000000000L    # 64.0

    packed-switch v16, :pswitch_data_0

    instance-of v3, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_10

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v4, "ImShareDialog:default"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v3

    invoke-static {v0, v1, v4, v3}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    :cond_1
    return v2

    :pswitch_0
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    if-eqz v7, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v3, "ImShareDialog:SetSticker"

    :cond_2
    :goto_1
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-static {v1}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    invoke-static {}, LX/1Eut;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v11

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xdf8

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v12, v10

    move-object v4, v4

    move-object v5, v3

    move-object v3, v0

    invoke-static/range {v3 .. v13}, LX/0Lz1;->LIZIZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IIIILX/0MAx;ZLjava/lang/String;I)V

    :goto_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/032Z;->setCornerRadius(F)V

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LJFF:LX/05yT;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    return v2

    :cond_3
    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v1

    invoke-static {v0, v4, v3, v1}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v3, "ImShareDialog:videoSticker"

    goto :goto_1

    :pswitch_1
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static/range {p0 .. p0}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v1

    invoke-static {v0, v5, v3, v1}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :cond_5
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;->titleBar:Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;->leftImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-static {v1}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v1

    invoke-static {v0, v5, v3, v1}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :pswitch_2
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    if-eqz v6, :cond_1

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/ss/android/ugc/aweme/im/service/ITemplateIconResourceMapper;->LIZ:LX/0mcL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0mcL;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/service/ITemplateIconResourceMapper;

    if-eqz v5, :cond_1

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->scene:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {v5, v3, v1}, Lcom/ss/android/ugc/aweme/im/service/ITemplateIconResourceMapper;->LIZ(Ljava/lang/String;Z)I

    move-result v1

    iput v1, v4, LX/05Dm;->LIZ:I

    invoke-static {v13, v14}, LX/042y;->LIZ(D)I

    move-result v1

    iput v1, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v13, v14}, LX/042y;->LIZ(D)I

    move-result v1

    iput v1, v4, LX/05Dm;->LIZJ:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v10, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return v2

    :cond_6
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;->videoCoversComponentList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;->videoCoversComponentList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->coverImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-static {v1}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    const-string v3, "ImShareDialog:ImageCard"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v1

    invoke-static {v0, v4, v3, v1}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :pswitch_3
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v1, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->coverImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-static {v1}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    const-string v3, "ImShareDialog:AwemeCard"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v1

    invoke-static {v0, v4, v3, v1}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :pswitch_4
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    if-eqz v1, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->repostImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-static {v1}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    const-string v3, "ImShareDialog:repost"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v1

    invoke-static {v0, v4, v3, v1}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :pswitch_5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v1, 0x7f01007a

    iput v1, v3, LX/05Dm;->LIZ:I

    invoke-static {v13, v14}, LX/042y;->LIZ(D)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v13, v14}, LX/042y;->LIZ(D)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZJ:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v10, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return v2

    :cond_7
    move-object/from16 v4, p1

    if-eqz v4, :cond_8

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_8
    instance-of v3, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v4, "ImShareDialog:compilation"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v3

    invoke-static {v0, v1, v4, v3}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :pswitch_6
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static/range {p0 .. p0}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    const-string v3, "ImShareDialog:game"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v1

    invoke-static {v0, v4, v3, v1}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :cond_9
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "is_game"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f040e2f

    :goto_3
    invoke-static {v0, v1}, LX/0IT4;->LIZ(LX/032Z;I)V

    return v2

    :cond_a
    const v1, 0x7f040e2e

    goto :goto_3

    :pswitch_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v9, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v9, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    iget-object v4, v3, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v4, :cond_b

    iput-boolean v2, v4, LX/097P;->LIZIZ:Z

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    invoke-virtual {v3, v4}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_b
    instance-of v3, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v4, "ImShareDialog:user"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v3

    invoke-static {v0, v1, v4, v3}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :pswitch_8
    instance-of v3, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v5, "ImShareDialog:music"

    if-eqz v3, :cond_c

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v3

    invoke-static {v0, v1, v5, v3}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :cond_c
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "cover_thumb"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v1

    invoke-static {v0, v3, v5, v1}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :pswitch_9
    instance-of v3, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_1

    invoke-static {}, LX/1Eut;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_f

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v7, "ImShareDialog:nudge"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v13

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xc00

    move v9, v8

    move v10, v2

    move v11, v2

    move-object v14, v12

    move-object v6, v1

    move-object v5, v0

    invoke-static/range {v5 .. v15}, LX/0Lz1;->LIZIZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IIIILX/0MAx;ZLjava/lang/String;I)V

    :goto_4
    invoke-static {}, LX/0BOC;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIJIIJIL(Landroid/os/Bundle;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "is_receive"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v0, v1}, LX/00fM;->Lc(LX/032Z;F)V

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v3

    invoke-static {}, LX/0BOC;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIJL()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v3, v1

    invoke-static {v0, v3}, LX/00fM;->Lc(LX/032Z;F)V

    :cond_e
    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LJFF:LX/05yT;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    return v2

    :cond_f
    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v5, "ImShareDialog:nudge"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v3

    invoke-static {v0, v1, v5, v3}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    goto :goto_4

    :pswitch_a
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static/range {p0 .. p0}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v1

    invoke-static {v0, v5, v3, v1}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :sswitch_0
    const-string v3, "paid_series"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x0

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x1

    goto/16 :goto_0

    :sswitch_2
    const-string v3, "sticker"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x2

    goto/16 :goto_0

    :sswitch_3
    const-string v3, "social_avatar"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x3

    goto/16 :goto_0

    :sswitch_4
    const-string v3, "now_bonus_invite"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x4

    goto/16 :goto_0

    :sswitch_5
    const-string v3, "image_card"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x5

    goto/16 :goto_0

    :sswitch_6
    const-string v3, "aweme_card"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x6

    goto/16 :goto_0

    :sswitch_7
    const-string v3, "aigc_avatar"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x7

    goto/16 :goto_0

    :sswitch_8
    const-string v3, "now_others_video_post"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x8

    goto/16 :goto_0

    :sswitch_9
    const-string v3, "repost"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x9

    goto/16 :goto_0

    :sswitch_a
    const-string v3, "story_video"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0xa

    goto/16 :goto_0

    :sswitch_b
    const-string v3, "search"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0xb

    goto/16 :goto_0

    :sswitch_c
    const-string v3, "bulletin_board_invite"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0xc

    goto/16 :goto_0

    :sswitch_d
    const-string v3, "now_invite"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0xd

    goto/16 :goto_0

    :sswitch_e
    const-string v3, "product"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0xe

    goto/16 :goto_0

    :sswitch_f
    const-string v3, "mix_videos"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0xf

    goto/16 :goto_0

    :sswitch_10
    const-string v3, "point_of_interest"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x10

    goto/16 :goto_0

    :sswitch_11
    const-string v3, "now_video"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x11

    goto/16 :goto_0

    :sswitch_12
    const-string v3, "gif"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x12

    goto/16 :goto_0

    :sswitch_13
    const-string v3, "qna"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x13

    goto/16 :goto_0

    :sswitch_14
    const-string v3, "web"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x14

    goto/16 :goto_0

    :sswitch_15
    const-string v3, "game"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x15

    goto/16 :goto_0

    :sswitch_16
    const-string v3, "live"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x16

    goto/16 :goto_0

    :sswitch_17
    const-string v3, "user"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x17

    goto/16 :goto_0

    :sswitch_18
    const-string v3, "aweme"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x18

    goto/16 :goto_0

    :sswitch_19
    const-string v3, "group"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x19

    goto/16 :goto_0

    :sswitch_1a
    const-string v3, "music"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x1a

    goto/16 :goto_0

    :sswitch_1b
    const-string v3, "nudge"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x1b

    goto/16 :goto_0

    :sswitch_1c
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x1c

    goto/16 :goto_0

    :sswitch_1d
    const-string v3, "now_others_post"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x1d

    goto/16 :goto_0

    :sswitch_1e
    const-string v3, "dynamic_card"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x1e

    goto/16 :goto_0

    :sswitch_1f
    const-string v3, "comment"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x1f

    goto/16 :goto_0

    :sswitch_20
    const-string v3, "aweme_photo"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x20

    goto/16 :goto_0

    :sswitch_21
    const-string v3, "challenge"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x21

    goto/16 :goto_0

    :sswitch_22
    const-string v3, "subscribe_link"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x22

    goto/16 :goto_0

    :sswitch_23
    const-string v3, "now_link"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x23

    goto/16 :goto_0

    :sswitch_24
    const-string v3, "now_post"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x24

    goto/16 :goto_0

    :sswitch_25
    const-string v3, "story_highlight"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v16, 0x25

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    return v0

    :pswitch_b
    invoke-static/range {p0 .. p0}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    const-string v3, "ImShareDialog:paid_series"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v1

    invoke-static {v0, v4, v3, v1}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :pswitch_c
    instance-of v3, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_12

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v3

    invoke-static {v0, v1, v12, v3}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v1, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_11

    move-object v3, v4

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xe

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v9, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v9, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v4}, LX/00fM;->h7(LX/032Z;Landroid/view/ViewGroup$LayoutParams;)V

    return v2

    :cond_12
    const v1, 0x7f040e34

    invoke-static {v0, v1}, LX/0IT4;->LIZ(LX/032Z;I)V

    goto :goto_5

    :pswitch_d
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    const-string v6, "ImShareDialog:social_avatar"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v10

    sget-object v3, LX/0Lz1;->LIZ:LX/0Lz1;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x178

    move v8, v7

    move v9, v7

    move-object v4, v0

    invoke-static/range {v3 .. v12}, LX/0Lz1;->LIZ(LX/0Lz1;LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IIZZLjava/lang/String;I)V

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LJFF:LX/05yT;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    return v2

    :pswitch_e
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "uncrop_avatar_path"

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, LX/02xh;

    invoke-direct {v1, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    return v2

    :cond_13
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    const-string v6, "ImShareDialog:aigc_profile"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v10

    sget-object v3, LX/0Lz1;->LIZ:LX/0Lz1;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x178

    move v8, v7

    move v9, v7

    move-object v4, v0

    invoke-static/range {v3 .. v12}, LX/0Lz1;->LIZ(LX/0Lz1;LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IIZZLjava/lang/String;I)V

    return v2

    :pswitch_f
    instance-of v3, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_14

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v3

    invoke-static {v0, v1, v12, v3}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :cond_14
    const v1, 0x7f060026

    invoke-static {v0, v1}, LX/0IT4;->LIZ(LX/032Z;I)V

    return v2

    :pswitch_10
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static/range {p0 .. p0}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    const-string v3, "ImShareDialog:web"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v1

    invoke-static {v0, v4, v3, v1}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :cond_15
    const v1, 0x7f040e35

    invoke-static {v0, v1}, LX/0IT4;->LIZ(LX/032Z;I)V

    return v2

    :pswitch_11
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "bulletin_info_cover"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v3, "ImShareDialog:bulletin"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v1

    invoke-static {v0, v4, v3, v1}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :pswitch_12
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "product_picture"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v3, "ImShareDialog:product"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v1

    invoke-static {v0, v4, v3, v1}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :pswitch_13
    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v6, 0x7c00

    const-string v4, "ls_location_icon_ab_group"

    const/4 v3, 0x0

    invoke-virtual {v1, v6, v3, v4, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-ne v1, v2, :cond_16

    const v1, 0x7f0109ba

    :goto_6
    iput v1, v5, LX/05Dm;->LIZ:I

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    invoke-static {v3, v4}, LX/042y;->LIZ(D)I

    move-result v1

    iput v1, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v3, v4}, LX/042y;->LIZ(D)I

    move-result v1

    iput v1, v5, LX/05Dm;->LIZJ:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v10, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return v2

    :cond_16
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    invoke-virtual {v1, v6, v3, v4, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    const/4 v1, 0x2

    if-ne v3, v1, :cond_17

    const v1, 0x7f0109b6

    goto :goto_6

    :cond_17
    const v1, 0x7f010068

    goto :goto_6

    :pswitch_14
    instance-of v3, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_18

    invoke-static {}, LX/1Eut;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_19

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v5, "ImShareDialog:gif"

    const/4 v6, 0x0

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v11

    const/4 v10, 0x0

    const/16 v13, 0xc00

    move v7, v6

    move v8, v6

    move v9, v2

    move-object v12, v10

    move-object v4, v1

    move-object v3, v0

    invoke-static/range {v3 .. v13}, LX/0Lz1;->LIZIZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IIIILX/0MAx;ZLjava/lang/String;I)V

    :cond_18
    :goto_7
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/032Z;->setCornerRadius(F)V

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LJFF:LX/05yT;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    return v2

    :cond_19
    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v4, "ImShareDialog:gif"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v3

    invoke-static {v0, v1, v4, v3}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    goto :goto_7

    :pswitch_15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v1, 0x7f01007d

    iput v1, v3, LX/05Dm;->LIZ:I

    invoke-static {v13, v14}, LX/042y;->LIZ(D)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v13, v14}, LX/042y;->LIZ(D)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZJ:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v10, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return v2

    :cond_1a
    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const v1, 0x7f010afb

    iput v1, v5, LX/05Dm;->LIZ:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    invoke-static {v3, v4}, LX/042y;->LIZ(D)I

    move-result v1

    iput v1, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v3, v4}, LX/042y;->LIZ(D)I

    move-result v1

    iput v1, v5, LX/05Dm;->LIZJ:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f040e22

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return v2

    :pswitch_16
    instance-of v3, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v4, "ImShareDialog:live"

    if-eqz v3, :cond_1b

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v3

    invoke-static {v0, v1, v4, v3}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :cond_1b
    instance-of v1, v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_1c

    check-cast v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v1

    invoke-static {v0, v7, v4, v1}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :cond_1c
    const v1, 0x7f040e2d

    invoke-static {v0, v1}, LX/0IT4;->LIZ(LX/032Z;I)V

    return v2

    :pswitch_17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v5, 0x42280000    # 42.0f

    invoke-static {v5, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v3, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_1d

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v5, "ImShareDialog:setImage"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0N1i;->LIZ(Ljava/lang/Object;LX/030a;)V

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, v1

    move-object v7, v6

    move v9, v8

    move v10, v2

    move-object v11, v6

    invoke-static/range {v3 .. v12}, LX/0Lz1;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/05Wv;LX/0CER;IIZLcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    return v2

    :cond_1d
    const v1, 0x7f040e00

    invoke-static {v0, v1}, LX/0IT4;->LIZ(LX/032Z;I)V

    return v2

    :pswitch_18
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v3, "ImShareDialog:comment"

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v1

    invoke-static {v0, v4, v3, v1}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    return v2

    :pswitch_19
    const v1, 0x7f040dec

    invoke-virtual {v0, v1}, LX/030b;->setImageResource(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return v2

    :cond_1e
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x7ca4e4b6 -> :sswitch_0
        -0x716315a0 -> :sswitch_1
        -0x70aaf6c3 -> :sswitch_2
        -0x6ffd1d95 -> :sswitch_3
        -0x5b6dfa0e -> :sswitch_4
        -0x5606d48c -> :sswitch_5
        -0x50bbf078 -> :sswitch_6
        -0x41f91d0c -> :sswitch_7
        -0x41cc5ce9 -> :sswitch_8
        -0x37b3aaad -> :sswitch_9
        -0x366bdb4f -> :sswitch_a
        -0x36059a58 -> :sswitch_b
        -0x24b6d9e6 -> :sswitch_c
        -0x1a373b6e -> :sswitch_d
        -0x12723311 -> :sswitch_e
        -0xa59cd65 -> :sswitch_f
        -0x507b79d -> :sswitch_10
        -0x23d62e -> :sswitch_11
        0x18fc4 -> :sswitch_12
        0x1b5e4 -> :sswitch_13
        0x1cb54 -> :sswitch_14
        0x304bf2 -> :sswitch_15
        0x32b0ec -> :sswitch_16
        0x36ebcb -> :sswitch_17
        0x58e88c7 -> :sswitch_18
        0x5e0f67f -> :sswitch_19
        0x636ee25 -> :sswitch_1a
        0x644cd1b -> :sswitch_1b
        0x8221979 -> :sswitch_1c
        0x158e0c13 -> :sswitch_1d
        0x22a12310 -> :sswitch_1e
        0x38a5ee5f -> :sswitch_1f
        0x39f838ba -> :sswitch_20
        0x539a7c63 -> :sswitch_21
        0x596649cf -> :sswitch_22
        0x631313c3 -> :sswitch_23
        0x6314fc69 -> :sswitch_24
        0x6cba91ea -> :sswitch_25
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_e
        :pswitch_1
        :pswitch_4
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_5
        :pswitch_13
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_10
        :pswitch_6
        :pswitch_16
        :pswitch_7
        :pswitch_f
        :pswitch_17
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_18
        :pswitch_f
        :pswitch_19
        :pswitch_2
        :pswitch_a
        :pswitch_1
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1VDn;->LLJLIL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public final dismiss()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1VDn;->LLJLIL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    invoke-super {p0}, LX/02I2;->dismiss()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, LX/02I2;->onCreate(Landroid/os/Bundle;)V

    const/4 v6, 0x1

    invoke-virtual {p0, v6}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    iget-object v0, p0, LX/1VDn;->LLJZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0f4b

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1VDn;->LLJLLIL:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/02I2;->setContentView(Landroid/view/View;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f0a74e0

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1VDn;->LLJL:Landroid/widget/TextView;

    const v0, 0x7f0a9ae1

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1VDn;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a7693

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/1VDn;->LLJJJJLIIL:LX/032Z;

    const v0, 0x7f0a76f1

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1VDn;->LLJJL:Landroid/widget/TextView;

    const v0, 0x7f0a2686

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, LX/1VDn;->LLJLIL:Landroid/widget/EditText;

    iget-object v0, p0, LX/1VDn;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/1VDn;->LLJLIL:Landroid/widget/EditText;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc0jMHFXdoZ37v3DmEameZduQFMM4R6KbjUtUl+eCAGKXo5fXcBn9hWEFyA2nIxt89emk4/S4DdTs1I7EVGpI="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    const v0, 0x7f0a7679

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1VDn;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a768d

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1VDn;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1VDn;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/12sR;

    invoke-direct {v0}, LX/12sR;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/1VDn;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/12sR;

    invoke-direct {v0}, LX/12sR;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, LX/1VDn;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/1VDn;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1VDn;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v0, "live_event"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ""

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1VDn;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "live_event_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VDn;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v8, v1, v4

    const v0, 0x7f113e4b

    invoke-virtual {v7, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1VDn;->LLJJL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1VDn;->LLJJL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, LX/1VDn;->LLJJJJLIIL:LX/032Z;

    invoke-static {v0, v2}, LX/00fM;->g(LX/032Z;I)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/1VDn;->LLJLIL:Landroid/widget/EditText;

    new-array v1, v6, [Landroid/text/InputFilter;

    new-instance v0, LX/0qqm;

    invoke-direct {v0, v2}, LX/0qqm;-><init>(Landroid/view/View;)V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, p0, LX/1VDn;->LLJLIL:Landroid/widget/EditText;

    new-instance v0, LX/1VDp;

    invoke-direct {v0}, LX/1VDp;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v10, p0, LX/1VDn;->LLJJJIL:[Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v10, :cond_2

    array-length v0, v10

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1VDn;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    array-length v0, v10

    const-string v9, "ImShareDialog:bindShareToView"

    const v8, 0x7f0a0953

    const v7, 0x7f1144b8

    if-ne v0, v6, :cond_7

    iget-object v1, p0, LX/1VDn;->LLJL:Landroid/widget/TextView;

    const v0, 0x7f1144ba

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/1VDn;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1112

    invoke-static {v0, v1, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030b;

    const v0, 0x7f0a9aee

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    aget-object v4, v10, v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v0

    invoke-static {v2, v1, v9, v0}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getCustomVerify()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v6}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    :goto_1
    iget-object v0, p0, LX/1VDn;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v3, v6}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1VDn;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1VDn;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "share_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1VDn;->LLJJL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1VDn;->LLJJJJLIIL:LX/032Z;

    invoke-static {v0, v2}, LX/00fM;->g(LX/032Z;I)V

    iget-object v0, p0, LX/1VDn;->LLJJL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x400

    if-gt v1, v0, :cond_1

    iget-object v0, p0, LX/1VDn;->LLJJL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0Nr8;->LJ(Landroid/widget/TextView;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/1VDn;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v0, "comment"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1VDn;->LLJJJJLIIL:LX/032Z;

    invoke-static {v0, v4}, LX/00fM;->g(LX/032Z;I)V

    iget-object v0, p0, LX/1VDn;->LLJJL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/1VDn;->LLJJL:Landroid/widget/TextView;

    iget-object v7, p0, LX/1VDn;->LLJZ:Landroid/content/Context;

    iget-object v0, p0, LX/1VDn;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "comment_author_name"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1VDn;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "comment_reply_user_name"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, LX/1VDn;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "comment_text"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/1VDn;->LLJZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f040dfe

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v10

    iget-object v2, p0, LX/1VDn;->LLJZ:Landroid/content/Context;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v11, v0

    iget-object v0, p0, LX/1VDn;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "comment_media_type"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    iget-object v0, p0, LX/1VDn;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "comment_is_multi_photo"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/CommentSharePackage;->Companion:LX/1MwU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v13}, LX/1MwU;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;IIZ)LX/03Iw;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1VDn;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "comment_author_avatar_url"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/1VDn;->LLJZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "ImShareDialog"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/1My2;

    invoke-direct {v0, p0}, LX/1My2;-><init>(LX/1VDn;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    iget-object v2, p0, LX/1VDn;->LLJJJJLIIL:LX/032Z;

    iget-object v1, p0, LX/1VDn;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5, v1, v0}, LX/1VDn;->LJJLJ(LX/032Z;Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/Boolean;)Z

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/1VDn;->LLJJJJLIIL:LX/032Z;

    invoke-static {v0, v4}, LX/00fM;->g(LX/032Z;I)V

    iget-object v0, p0, LX/1VDn;->LLJJL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v2, p0, LX/1VDn;->LLJJJJLIIL:LX/032Z;

    iget-object v1, p0, LX/1VDn;->LLJLLL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5, v1, v0}, LX/1VDn;->LJJLJ(LX/032Z;Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/Boolean;)Z

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, LX/1VDn;->LLJL:Landroid/widget/TextView;

    const v0, 0x7f114480

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    array-length v3, v10

    array-length v11, v10

    :goto_2
    if-ge v4, v11, :cond_8

    aget-object v13, v10, v4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1109

    invoke-static {v0, v1, v5}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/030b;

    const v0, 0x7f0a9bd0

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v0

    invoke-static {v12, v1, v9, v0}, LX/0Lz1;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    invoke-static {v13}, LX/0TPe;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-static {v2, v0}, LX/1VEh;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    iget-object v0, p0, LX/1VDn;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    iget-object v2, p0, LX/1VDn;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
