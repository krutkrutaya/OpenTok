.class public final LX/1VEv;
.super LX/1VEu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0nbb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public LLJJLIIIJLLLLLLLZ:LX/0339;

.field public LLJL:Landroid/widget/TextView;

.field public LLJLIL:Landroid/widget/TextView;

.field public LLJLILLLLZIIL:Landroid/widget/TextView;

.field public LLJLL:Landroid/widget/TextView;

.field public LLJLLIL:Landroid/widget/ImageView;

.field public LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/widget/LinearLayout;

.field public final synthetic LLL:LX/0nbb;


# direct methods
.method public constructor <init>(LX/0nbb;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1VEv;->LLL:LX/0nbb;

    invoke-direct {p0, p1, p2}, LX/1VEu;-><init>(LX/1VEt;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 12

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1VEu;->LLJJJIL:LX/039z;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, LX/1VEv;->LLL:LX/0nbb;

    iget-boolean v0, v2, LX/1VEt;->LLJJIJIL:Z

    if-eqz v0, :cond_2b

    iget-object v1, p0, LX/1VEu;->LLJJJIL:LX/039z;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1VEt;->LLJJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    iget v0, p0, LX/1VEu;->LLJJJJJIL:I

    if-eq v1, v0, :cond_2

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v3, p0, LX/1VEu;->LLJJJJJIL:I

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LX/1VEu;->LLJJJIL:LX/039z;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->Q6(LX/039z;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v2, p0, LX/1VEv;->LLJJLIIIJLLLLLLLZ:LX/0339;

    const-string v4, "RelationIndexSelectListAdapter"

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object v6, v5

    move v8, v7

    move-object v10, v5

    move v11, v7

    invoke-static/range {v2 .. v11}, LX/0Lz1;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/05Wv;LX/0CER;IIZLcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    :goto_1
    iget-object v0, p0, LX/1VEv;->LLJLLIL:Landroid/widget/ImageView;

    const/16 v4, 0x8

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_25

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-eq v0, v3, :cond_25

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v5

    const/4 v0, 0x6

    const/4 v1, 0x5

    if-eq v5, v0, :cond_1c

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-eq v0, v1, :cond_1c

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-ne v0, v1, :cond_9

    :cond_4
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-ne v0, v1, :cond_1a

    iget-object v0, p0, LX/1VEv;->LLL:LX/0nbb;

    iget-object v0, v0, LX/1VEt;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/1VEv;->LLJZIJLIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_5
    iget-object v1, p0, LX/1VEv;->LLJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const v0, 0x7f114486

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    iget-object v1, p0, LX/1VEv;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_7

    if-nez p1, :cond_19

    const/16 v0, 0x8

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    :goto_3
    iget-object v1, p0, LX/1VEv;->LLL:LX/0nbb;

    iget v0, v1, LX/1VEt;->LL:I

    if-eq v0, v2, :cond_18

    invoke-virtual {v1, p1}, LX/1VEs;->LLLII(I)LX/1VF5;

    move-result-object v5

    iget-object v0, v5, LX/1VF5;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/1VEv;->LLJLL:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_8
    iget-object v1, p0, LX/1VEv;->LLJLL:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/1VF5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_4
    const-string v6, ""

    if-nez p1, :cond_b

    iget-object v0, p0, LX/1VEv;->LLJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p0, LX/1VEv;->LLJLLIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_b
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_12

    move-object v2, p2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getCustomVerify()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1VEv;->LLJL:Landroid/widget/TextView;

    invoke-static {v5, v4, v1, v0}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;->LIZ:LX/0Mvw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mvw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/1VEv;->LLJJLIIIJLLLLLLLZ:LX/0339;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;->LIZ(LX/030b;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    :cond_c
    iget-object v0, p0, LX/1VEv;->LLL:LX/0nbb;

    iget-object v1, p0, LX/1VEv;->LLJL:Landroid/widget/TextView;

    iget-object v0, v0, LX/1VEt;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/1VEt;->LLLFZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VEv;->LLL:LX/0nbb;

    iget-object v1, p0, LX/1VEv;->LLJLILLLLZIIL:Landroid/widget/TextView;

    iget-object v0, v0, LX/1VEt;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/1VEt;->LLLF(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)V

    iget-object v1, p0, LX/1VEv;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    if-eq v0, v3, :cond_d

    const/16 v7, 0x8

    :cond_d
    invoke-static {v1, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_e
    :goto_5
    iget-object v3, p0, LX/1VEv;->LLL:LX/0nbb;

    iget-object v0, v3, LX/1VEt;->LLJJL:LX/1VEk;

    if-eqz v0, :cond_f

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v3, p0, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, p0, LX/1VEv;->LLJJLIIIJLLLLLLLZ:LX/0339;

    if-eqz v3, :cond_f

    new-instance v2, LY/ACListenerS100S0200000_41_I1;

    iget-object v1, p0, LX/1VEv;->LLL:LX/0nbb;

    const/16 v0, 0x19

    invoke-direct {v2, v1, p0, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->J9(LX/0339;Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v3, 0x3000000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v2, 0x5000000

    invoke-virtual {v0, v2, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, LX/1VEv;->LLJJLIIIJLLLLLLLZ:LX/0339;

    if-eqz v1, :cond_10

    const v0, 0x3000001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_10
    iget-object v0, p0, LX/1VEv;->LLJJLIIIJLLLLLLLZ:LX/0339;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_11
    return-void

    :cond_12
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_e

    move-object v5, p2

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1VEv;->LLJL:Landroid/widget/TextView;

    invoke-static {v1, v6, v6, v0}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationMemberCount()I

    move-result v6

    iget-object v0, p0, LX/1VEv;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_15

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1001d9

    invoke-virtual {v3, v0, v6, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, p0, LX/1VEv;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v0, p0, LX/1VEv;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_14

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_14
    iget-object v0, p0, LX/1VEv;->LLL:LX/0nbb;

    iget-object v0, v0, LX/1VEt;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p0, LX/1VEv;->LLJL:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_15
    const/4 v1, 0x0

    goto :goto_6

    :cond_16
    iget-object v3, p0, LX/1VEv;->LLL:LX/0nbb;

    iget-object v2, p0, LX/1VEv;->LLJL:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1VEv;->LLL:LX/0nbb;

    iget-object v0, v0, LX/1VEt;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v7}, LX/1VEt;->LLJLL(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_17
    iget-object v0, p0, LX/1VEv;->LLJLL:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_4

    :cond_18
    iget-object v0, p0, LX/1VEv;->LLJLL:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1a
    iget-object v0, p0, LX/1VEv;->LLJZIJLIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1b

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1b
    iget-object v0, p0, LX/1VEv;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-ne v0, v1, :cond_22

    iget-object v0, p0, LX/1VEv;->LLL:LX/0nbb;

    iget-object v0, v0, LX/1VEt;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/1VEv;->LLJZIJLIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1d

    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1d
    iget-object v1, p0, LX/1VEv;->LLJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1e

    const v0, 0x7f114487

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1e
    iget-object v1, p0, LX/1VEv;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_1f

    if-nez p1, :cond_21

    const/16 v0, 0x8

    :goto_7
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1f
    :goto_8
    iget-object v0, p0, LX/1VEv;->LLL:LX/0nbb;

    invoke-virtual {v0, p1}, LX/1VEs;->LLLII(I)LX/1VF5;

    move-result-object v0

    iget-object v1, v0, LX/1VF5;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1VEv;->LLL:LX/0nbb;

    iget-boolean v0, v0, LX/1VEt;->LLJJIJI:Z

    if-eqz v0, :cond_24

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, LX/1VEv;->LLJLL:Landroid/widget/TextView;

    if-eqz v0, :cond_20

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_20
    iget-object v0, p0, LX/1VEv;->LLJLL:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_21
    const/4 v0, 0x0

    goto :goto_7

    :cond_22
    iget-object v0, p0, LX/1VEv;->LLJZIJLIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_23

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_23
    iget-object v0, p0, LX/1VEv;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_8

    :cond_24
    iget-object v0, p0, LX/1VEv;->LLJLL:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_4

    :cond_25
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getType()I

    move-result v0

    if-ne v0, v3, :cond_29

    iget-object v0, p0, LX/1VEv;->LLL:LX/0nbb;

    iget-object v0, v0, LX/1VEt;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, p0, LX/1VEv;->LLJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_26

    const v0, 0x7f1144a1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_26
    iget-object v0, p0, LX/1VEv;->LLJZIJLIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_27

    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_27
    :goto_9
    iget-object v0, p0, LX/1VEv;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_28

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_28
    iget-object v0, p0, LX/1VEv;->LLJLL:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_4

    :cond_29
    iget-object v0, p0, LX/1VEv;->LLJZIJLIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_27

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_9

    :cond_2a
    iget-object v1, p0, LX/1VEv;->LLJJLIIIJLLLLLLLZ:LX/0339;

    const v0, 0x7f040c36

    invoke-static {v1, v0}, LX/0IT4;->LIZ(LX/032Z;I)V

    goto/16 :goto_1

    :cond_2b
    iget-object v0, p0, LX/1VEu;->LLJJJIL:LX/039z;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_2c
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    iget v0, p0, LX/1VEu;->LLJJJJLIIL:I

    if-eq v1, v0, :cond_2

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v3, p0, LX/1VEu;->LLJJJJLIIL:I

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LX/1VEu;->LLJJJIL:LX/039z;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->Q6(LX/039z;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method

.method public final h6()V
    .locals 2

    invoke-super {p0}, LX/1VEu;->h6()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a46be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1VEv;->LLJZ:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a88d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1VEv;->LLJZIJLIL:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8909

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1VEv;->LLJLIL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3b67

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1VEv;->LLJLLIL:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3b6b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1VEv;->LLJLL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1579

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039z;

    iput-object v0, p0, LX/1VEu;->LLJJJIL:LX/039z;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0957

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0339;

    iput-object v0, p0, LX/1VEv;->LLJJLIIIJLLLLLLLZ:LX/0339;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9bd0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a53f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1VEv;->LLJL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a211e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1VEv;->LLJLILLLLZIIL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2fa5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1VEv;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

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
