.class public final Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/assem/bot/BotDetailAvatarAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1057

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 15

    move-object/from16 v5, p1

    invoke-super {p0, v5}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, v5, LX/0LzD;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v5, LX/0LzD;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getConfig()LX/05EW;

    move-result-object v0

    iget-object v1, v0, LX/057e;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "key_bot_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0vg3;

    if-eqz v0, :cond_3

    check-cast v6, LX/0vg3;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    sget-object v0, LX/0HpY;->BOT_SETTING_PAGE_AVATAR_LABEL:LX/0HpY;

    invoke-interface {v1, v0, v7, v7}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJJIZL(LX/0HpY;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Hpl;

    move-result-object v3

    new-instance v2, LX/0LzC;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LX/0LzC;-><init>(FI)V

    invoke-virtual {v5, v2}, LX/0LzD;->setBadgeStyle(LX/0LzC;)V

    iget-object v0, v3, LX/0Hpl;->LIZIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, LX/0LzD;->setBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0vg3;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, LX/0vg3;->getBusiness()Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->avatarUrl:Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ:LX/0MzO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MzO;->LIZ()Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;

    move-result-object v2

    iget-object v1, v5, LX/0LzD;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const-string v0, "new_single_detail"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ(LX/030c;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    move-result-object v0

    new-instance v5, LX/0Mx8;

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1ff

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move-object v13, v12

    invoke-direct/range {v5 .. v14}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v0, v4, v3, v5}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    :cond_1
    return-void

    :cond_2
    move-object v4, v7

    goto :goto_1

    :cond_3
    move-object v6, v7

    goto :goto_0
.end method
