.class public final LX/1SJR;
.super LX/1Hiz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Hiz<",
        "LX/1SHN;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJL:LX/1SJb;

.field public final LLJJLIIIJLLLLLLLZ:LX/1SJX;


# direct methods
.method public constructor <init>(LX/1SJP;LX/1SJX;)V
    .locals 0

    invoke-direct {p0}, LX/1Hiz;-><init>()V

    iput-object p1, p0, LX/1SJR;->LLJJL:LX/1SJb;

    iput-object p2, p0, LX/1SJR;->LLJJLIIIJLLLLLLLZ:LX/1SJX;

    return-void
.end method


# virtual methods
.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    instance-of v0, p1, LX/1SJS;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Hiz;->LLJJJJJIL:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1SHN;

    if-eqz v2, :cond_4

    check-cast p1, LX/1SJS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1SJS;->LL:LX/1SJX;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1SJX;->shootWay:Ljava/lang/String;

    iget-object v7, v0, LX/1SJX;->creationId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, LX/1SHN;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/1SHN;->getOrgType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, LX/1SJU;

    invoke-direct/range {v5 .. v10}, LX/1SJU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    move-object v6, v4

    move-object v7, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, v1}, LX/1SJU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "ngo_show"

    invoke-static {v0, v1}, LX/0R22;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, p1, LX/1SJS;->LLJJIJIIJIL:LX/0bxe;

    invoke-virtual {v2}, LX/1SHN;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v3, v1, v0, v0}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    instance-of v0, v2, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationModel;

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/1SJS;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/1SHN;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p1, LX/1SJS;->LLJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/1SHN;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_2
    iget-object v3, p1, LX/1SJS;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_3

    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p1, v2, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p1, v2, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v2, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationSearchResultModel;

    if-eqz v0, :cond_2

    move-object v5, v2

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationSearchResultModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationSearchResultModel;->getTextHighlightList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationSearchResultModel;->getTextHighlightList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v6, p1, LX/1SJS;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v6, :cond_6

    invoke-virtual {v5}, LX/1SHN;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/1SJS;->LLJJJ:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationSearchResultModel;->getTextHighlightList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/1SJS;->g6(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationSearchResultModel;->getDescHighlightList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationSearchResultModel;->getDescHighlightList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, p1, LX/1SJS;->LLJJJ:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    invoke-virtual {v5}, LX/1SHN;->getDesc()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1SJS;->LLJJJ:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationSearchResultModel;->getDescHighlightList()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1SJS;->g6(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    move-object v1, v4

    goto :goto_3

    :cond_9
    iget-object v1, p1, LX/1SJS;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {v5}, LX/1SHN;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_a
    iget-object v1, p1, LX/1SJS;->LLJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LX/1SHN;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d119a

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/1SJS;

    iget-object v1, p0, LX/1SJR;->LLJJLIIIJLLLLLLLZ:LX/1SJX;

    iget-object v0, p0, LX/1SJR;->LLJJL:LX/1SJb;

    invoke-direct {v2, v3, v1, v0}, LX/1SJS;-><init>(Landroid/view/View;LX/1SJX;LX/1SJb;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
