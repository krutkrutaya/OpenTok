.class public final LX/0wOL;
.super LX/0wOK;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0uxS;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0wOK;-><init>(Landroid/view/View;LX/0uxS;)V

    return-void
.end method


# virtual methods
.method public final g6(LX/0uts;Ljava/lang/String;LX/0Eoa;)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-virtual {v3, v2}, LX/0wOK;->n6(LX/0uts;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, v2, LX/0uts;->LLJJIJI:Ljava/lang/String;

    const-string v1, "im_local_db"

    const-string v0, ""

    invoke-virtual {v5, v4, v0, v1}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v6

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    sget-object v0, LX/0HpY;->REACTION_PANEL_AVATAR_LABEL:LX/0HpY;

    move-object/from16 v4, p3

    invoke-interface {v1, v0, v4, v15}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJJIZL(LX/0HpY;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Hpl;

    move-result-object v0

    iget-object v1, v0, LX/0Hpl;->LIZIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0wOK;->l6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v6, :cond_3

    const/4 v0, 0x6

    move-object/from16 v1, p2

    invoke-static {v6, v1, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, v3, LX/0wOK;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v8, v1, v9

    const v0, 0x7f11170e

    invoke-virtual {v4, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0wOK;->l6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    iget-object v0, v3, LX/0wOK;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_2
    new-instance v8, LX/0Mx8;

    const/16 v17, 0x1ff

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move-object/from16 v16, v15

    invoke-direct/range {v8 .. v17}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v4, v1, v0, v8}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    invoke-virtual {v3}, LX/0wOK;->i6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v3}, LX/0wOK;->i6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1131c5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0wOK;->m6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0wOK;->j6()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0wOK;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LY/ACListenerS84S0200000_25_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v2, v3, v0}, LY/ACListenerS84S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0wOK;->h6(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    move-object v1, v15

    move-object v0, v15

    goto :goto_2

    :cond_3
    move-object v8, v15

    goto/16 :goto_1

    :cond_4
    move-object v6, v15

    goto/16 :goto_0
.end method
