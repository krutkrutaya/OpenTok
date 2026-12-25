.class public final LX/1ML7;
.super LX/1MGK;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/0339;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:LX/032Z;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;

.field public final LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, LX/1MGK;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a562f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/1ML7;->LL:Landroid/view/View;

    const v0, 0x7f0a560a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0339;

    iput-object v2, p0, LX/1ML7;->LLJJIJI:LX/0339;

    const v0, 0x7f0a5603

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1ML7;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a3769

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032Z;

    iput-object v1, p0, LX/1ML7;->LLJJIJIL:LX/032Z;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1ML7;->LLJJJJ:Landroid/content/Context;

    invoke-static {v3}, LX/1MLA;->LIZ(Landroid/view/View;)V

    invoke-static {v1}, LX/1Mkw;->LIZIZ(Landroid/view/View;)V

    invoke-static {v2}, LX/1Mkw;->LIZIZ(Landroid/view/View;)V

    invoke-static {v1, p0}, LX/00fM;->M9(LX/032Z;Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2, p0}, LX/00fM;->J9(LX/0339;Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/1MGU;->mIsRTL:Z

    return-void
.end method


# virtual methods
.method public final getRootId()I
    .locals 1

    const v0, 0x7f0a562f

    return v0
.end method

.method public final i6(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V
    .locals 6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->adHelperNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1ML7;->LLJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    iput-object v0, p0, LX/1ML7;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-boolean v0, p0, LX/1MGU;->mIsRTL:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x2068

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_1
    iget-object v0, p0, LX/1ML7;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;->title:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1ML7;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;->title:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/1ML7;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;->content:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ": "

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    new-instance v5, Lcom/ss/android/ugc/aweme/notification/view/NotificationBoldSpan;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/notification/view/NotificationBoldSpan;-><init>()V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/4 v1, 0x0

    const/16 v0, 0x21

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v3, v5, v1, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    iget-object v0, p0, LX/1ML7;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;->content:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1ML7;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;->content:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    iget-boolean v0, p0, LX/1MGU;->mIsRTL:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x2069

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_8
    iget-object v1, p0, LX/1ML7;->LLJJIJI:LX/0339;

    const v0, 0x7f0404b0

    invoke-static {v0}, LX/06ZO;->LIZIZ(I)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    invoke-virtual {p0, v3, p1}, LX/1MGK;->addCreateTimeSpan(Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V

    iget-object v0, p0, LX/1ML7;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1ML7;->LLJJIJIL:LX/032Z;

    iget-object v0, p0, LX/1ML7;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;->imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_9
    invoke-static {v1, v2}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void

    :cond_a
    move-object v0, v2

    goto :goto_5

    :cond_b
    move-object v0, v2

    goto :goto_4
.end method

.method public final j6()Z
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/1ML7;->LLJJJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    const-string v0, "notice_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/1MLF;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;

    iget-object v2, p0, LX/1ML7;->LLJJJJ:Landroid/content/Context;

    iget-object v0, p0, LX/1ML7;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;->webUrl:Ljava/lang/String;

    :goto_0
    const v0, 0x7f1144bd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-interface {v3, v2, v1, v4, v5}, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a562f

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    const v0, 0x7f0a560a

    if-eq v1, v0, :cond_3

    const v0, 0x7f0a3769

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v1

    iget-object v0, p0, LX/1ML7;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;->schemaUrl:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v2}, LX/03ke;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1ML7;->j6()Z

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v1

    iget-object v0, p0, LX/1ML7;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;->contentSchemaUrl:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/03ke;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1ML7;->j6()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v1

    iget-object v0, p0, LX/1ML7;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AdHelperNotice;->schemaUrl:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v2}, LX/03ke;->LJII(Ljava/lang/String;)Z

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0

    :catch_0
    :cond_6
    new-instance v1, LX/05XK;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method
