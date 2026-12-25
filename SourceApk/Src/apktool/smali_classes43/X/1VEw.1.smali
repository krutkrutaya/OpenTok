.class public final LX/1VEw;
.super LX/1VEu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0nbd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LLJJLIIIJLLLLLLLZ:LX/0339;

.field public LLJL:Landroid/widget/TextView;

.field public LLJLIL:Landroid/widget/TextView;

.field public LLJLILLLLZIIL:Landroid/widget/TextView;

.field public LLJLL:Landroid/widget/TextView;

.field public LLJLLIL:Landroid/widget/TextView;

.field public LLJLLL:Landroid/widget/ImageView;

.field public LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/widget/LinearLayout;

.field public LLLF:LX/032Z;

.field public final synthetic LLLFF:LX/0nbd;


# direct methods
.method public constructor <init>(LX/0nbd;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1VEw;->LLLFF:LX/0nbd;

    invoke-direct {p0, p1, p2}, LX/1VEu;-><init>(LX/1VEt;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 15

    move-object/from16 v3, p2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1VEw;->LLLFF:LX/0nbd;

    iget-object v0, v4, LX/1VEt;->LLJJL:LX/1VEk;

    if-eqz v0, :cond_2

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v4, p0, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/1VEw;->LLJJLIIIJLLLLLLLZ:LX/0339;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v4, p0, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->J9(LX/0339;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v2, p0, LX/1VEw;->LLLF:LX/032Z;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v4, p0, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->M9(LX/032Z;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, LX/1VEw;->LLJLLL:Landroid/widget/ImageView;

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v4

    const/4 v0, 0x6

    const/4 v12, 0x1

    const/4 v1, 0x5

    const/4 v10, 0x0

    move/from16 v5, p1

    if-eq v4, v0, :cond_20

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-eq v0, v1, :cond_20

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-ne v0, v1, :cond_1e

    iget-object v0, p0, LX/1VEw;->LLLFF:LX/0nbd;

    iget-object v0, v0, LX/1VEt;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/1VEw;->LLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-static {v10, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_5
    iget-object v1, p0, LX/1VEw;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const v0, 0x7f114486

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    iget-object v0, p0, LX/1VEw;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_7
    iget-object v0, p0, LX/1VEw;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    :goto_0
    iget-object v1, p0, LX/1VEw;->LLLFF:LX/0nbd;

    iget v0, v1, LX/1VEt;->LL:I

    if-eq v0, v12, :cond_1d

    invoke-virtual {v1, v5}, LX/1VEs;->LLLII(I)LX/1VF5;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/1VF5;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, p0, LX/1VEw;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/1VF5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, p0, LX/1VEw;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {v10, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_a
    :goto_1
    const-string v4, ""

    if-nez v5, :cond_c

    iget-object v0, p0, LX/1VEw;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, p0, LX/1VEw;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v5, p0, LX/1VEw;->LLJJLIIIJLLLLLLLZ:LX/0339;

    const-string v7, "RelationIndexerListAdapter"

    const/4 v8, 0x0

    move-object v9, v8

    move v11, v10

    move-object v13, v8

    move v14, v10

    invoke-static/range {v5 .. v14}, LX/0Lz1;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/05Wv;LX/0CER;IIZLcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    :goto_2
    iget-object v0, p0, LX/1VEw;->LLLF:LX/032Z;

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/00fM;->g(LX/032Z;I)V

    :cond_d
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_16

    move-object v4, v3

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getCustomVerify()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1VEw;->LLJL:Landroid/widget/TextView;

    invoke-static {v6, v5, v1, v0}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, p0, LX/1VEw;->LLLFF:LX/0nbd;

    iget-object v1, p0, LX/1VEw;->LLJL:Landroid/widget/TextView;

    iget-object v0, v0, LX/1VEt;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/1VEt;->LLLFZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VEw;->LLLFF:LX/0nbd;

    iget-object v1, p0, LX/1VEw;->LLJLL:Landroid/widget/TextView;

    iget-object v0, v0, LX/1VEt;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/1VEt;->LLLF(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    iget-object v0, p0, LX/1VEw;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_e

    invoke-static {v0, v10}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_e
    :goto_3
    iget-object v0, p0, LX/1VEw;->LLJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_f
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;->LIZ:LX/0Mvw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mvw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/1VEw;->LLJJLIIIJLLLLLLLZ:LX/0339;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;->LIZ(LX/030b;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    :cond_10
    :goto_4
    iget-object v0, p0, LX/1VEw;->LLLF:LX/032Z;

    const/high16 v4, 0x5000000

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_11
    iget-object v1, p0, LX/1VEw;->LLLF:LX/032Z;

    const/high16 v2, 0x3000000

    if-eqz v1, :cond_12

    const/high16 v0, 0x6000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1VEw;->LLJJLIIIJLLLLLLLZ:LX/0339;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_13
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, LX/1VEw;->LLJJLIIIJLLLLLLLZ:LX/0339;

    if-eqz v1, :cond_14

    const v0, 0x3000001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_14
    return-void

    :cond_15
    iget-object v0, p0, LX/1VEw;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_3

    :cond_16
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_10

    move-object v5, v3

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1VEw;->LLJL:Landroid/widget/TextView;

    invoke-static {v1, v4, v4, v0}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, p0, LX/1VEw;->LLJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_17
    iget-object v0, p0, LX/1VEw;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_18

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_18
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationMemberCount()I

    move-result v4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x7f1001d9

    invoke-virtual {v2, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1VEw;->LLJLL:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v0, p0, LX/1VEw;->LLLFF:LX/0nbd;

    iget-object v0, v0, LX/1VEt;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/1VEw;->LLJL:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_1a
    iget-object v4, p0, LX/1VEw;->LLLFF:LX/0nbd;

    iget-object v2, p0, LX/1VEw;->LLJL:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1VEw;->LLLFF:LX/0nbd;

    iget-object v0, v0, LX/1VEt;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v10}, LX/1VEt;->LLJLL(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_1b
    iget-object v1, p0, LX/1VEw;->LLJJLIIIJLLLLLLLZ:LX/0339;

    const v0, 0x7f040c36

    invoke-static {v1, v0}, LX/0IT4;->LIZ(LX/032Z;I)V

    goto/16 :goto_2

    :cond_1c
    iget-object v0, p0, LX/1VEw;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_1

    :cond_1d
    iget-object v0, p0, LX/1VEw;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_1

    :cond_1e
    iget-object v0, p0, LX/1VEw;->LLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1f

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1f
    iget-object v0, p0, LX/1VEw;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-ne v0, v1, :cond_25

    iget-object v0, p0, LX/1VEw;->LLLFF:LX/0nbd;

    iget-object v0, v0, LX/1VEt;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/1VEw;->LLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_21

    invoke-static {v10, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_21
    iget-object v1, p0, LX/1VEw;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_22

    const v0, 0x7f114487

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_22
    iget-object v0, p0, LX/1VEw;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_23

    invoke-static {v10, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_23
    iget-object v0, p0, LX/1VEw;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_24

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_24
    :goto_5
    iget-object v0, p0, LX/1VEw;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_1

    :cond_25
    iget-object v0, p0, LX/1VEw;->LLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_26

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_26
    iget-object v0, p0, LX/1VEw;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_24

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_5
.end method

.method public final h6()V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a46be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1VEw;->LLJZIJLIL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a88d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1VEw;->LLL:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8909

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1VEw;->LLJLILLLLZIIL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3b67

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1VEw;->LLJLLL:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3b6b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1VEw;->LLJLLIL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0957

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0339;

    iput-object v0, p0, LX/1VEw;->LLJJLIIIJLLLLLLLZ:LX/0339;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9bd0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a53f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1VEw;->LLJL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8315

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1VEw;->LLJLIL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a211e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1VEw;->LLJLL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1545

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/1VEw;->LLLF:LX/032Z;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2fa5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1VEw;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final init()V
    .locals 2

    invoke-super {p0}, LX/1VEu;->init()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method
