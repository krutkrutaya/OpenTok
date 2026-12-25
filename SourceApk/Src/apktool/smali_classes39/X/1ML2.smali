.class public final LX/1ML2;
.super LX/1MG5;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/0339;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:LX/032Z;

.field public final LLJJJIL:LX/031L;

.field public final LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJJIL:Landroid/widget/TextView;

.field public final LLJJJJLIIL:Landroid/widget/ImageView;

.field public LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

.field public LLJZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;)V
    .locals 5

    invoke-direct {p0, p1}, LX/1MG5;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1ML2;->LL:Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;

    const v0, 0x7f0a562f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/1ML2;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a560a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0339;

    iput-object v3, p0, LX/1ML2;->LLJJIJIIJIL:LX/0339;

    const v0, 0x7f0a5603

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1ML2;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a5605

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/1ML2;->LLJJJ:LX/032Z;

    const v0, 0x7f0a5601

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    iput-object v2, p0, LX/1ML2;->LLJJJIL:LX/031L;

    const v0, 0x7f0a55f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1ML2;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a7d02

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1ML2;->LLJJJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a7d01

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1ML2;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v0}, LX/1MLA;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, LX/1Mkw;->LIZIZ(Landroid/view/View;)V

    invoke-static {v2}, LX/1Mkw;->LIZIZ(Landroid/view/View;)V

    invoke-static {v2, p0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3, p0}, LX/00fM;->J9(LX/0339;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/1MGU;->mIsRTL:Z

    return-void
.end method

.method public static final m6(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "account_type"

    const-string v0, "tiktok_assistant"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "prop_id"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_prop_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final i6(LX/063X;)V
    .locals 2

    iget-object v0, p0, LX/1MGK;->mMTBaseNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->photoBoostedGroupId:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "group_id"

    invoke-virtual {p1, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1MGK;->mMTBaseNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->infoPhotoTotalVv:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "info_photo_total_vv"

    invoke-virtual {p1, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1MGK;->mMTBaseNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->infoPhotoBoostedVv:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "info_photo_boosted_vv"

    invoke-virtual {p1, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final j6(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V
    .locals 19

    move-object/from16 v11, p1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->announcement:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;

    if-nez v0, :cond_0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->textNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iput-object v11, v0, LX/1ML2;->LLJLLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    iput-object v1, v0, LX/1ML2;->LLJL:Ljava/lang/String;

    iget-object v2, v0, LX/1ML2;->LLJJIJIIJIL:LX/0339;

    const v1, 0x7f0404ab

    invoke-static {v1}, LX/06ZO;->LIZIZ(I)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->announcement:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;

    iput-object v3, v0, LX/1ML2;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;

    const/16 v5, 0x21

    const/high16 v7, 0x43400000    # 192.0f

    const/high16 v6, 0x43040000    # 132.0f

    const-string v4, ": "

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v9, 0x1

    :goto_0
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-boolean v1, v0, LX/1MGU;->mIsRTL:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x2068

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v10, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    new-instance v8, Lcom/ss/android/ugc/aweme/notification/view/NotificationBoldSpan;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/notification/view/NotificationBoldSpan;-><init>()V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v10, v8, v2, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    iget-boolean v1, v0, LX/1MGU;->mIsRTL:Z

    if-eqz v1, :cond_6

    const/16 v1, 0x2069

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_6
    if-eqz v9, :cond_9

    iget-object v1, v0, LX/1ML2;->LLJJIJI:Landroid/view/View;

    invoke-static {v1}, LX/1MLA;->LIZ(Landroid/view/View;)V

    iget-object v9, v0, LX/1ML2;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v1, v0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v1}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v13

    iget-object v1, v0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v7, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v13, v1

    const/4 v14, 0x0

    const/16 v1, 0x8

    const/16 v12, 0xa

    move-object v15, v14

    invoke-static/range {v9 .. v15}, LX/1MJq;->LIZ(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;IILX/1MKL;LX/1MGN;)V

    iget-object v8, v0, LX/1ML2;->LLJJJIL:LX/031L;

    invoke-static {v8, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v8, v0, LX/1ML2;->LLJJJ:LX/032Z;

    invoke-static {v8, v1}, LX/00fM;->g(LX/032Z;I)V

    iget-object v8, v0, LX/1ML2;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v8, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getSchemaUrl()Ljava/lang/String;

    move-result-object v3

    const-string v9, ""

    if-nez v3, :cond_7

    move-object v3, v9

    :cond_7
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v3, "event_keyword"

    invoke-static {v8, v3}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    move-object v9, v3

    :cond_8
    iput-object v9, v0, LX/1ML2;->LLJZ:Ljava/lang/String;

    goto/16 :goto_3

    :cond_9
    const/16 v1, 0x8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v8, v0, LX/1ML2;->LLJJIJI:Landroid/view/View;

    invoke-static {v8}, LX/1MLA;->LIZ(Landroid/view/View;)V

    iget-object v12, v0, LX/1ML2;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v8, v0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v8}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v16

    iget-object v9, v0, LX/1MGK;->mContext:Landroid/content/Context;

    const/high16 v8, 0x43200000    # 160.0f

    invoke-static {v8, v9}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v8

    float-to-int v8, v8

    sub-int v16, v16, v8

    const/16 v17, 0x0

    const/16 v15, 0xa

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v18, v17

    invoke-static/range {v12 .. v18}, LX/1MJq;->LIZ(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;IILX/1MKL;LX/1MGN;)V

    iget-object v8, v0, LX/1ML2;->LLJJJIL:LX/031L;

    invoke-static {v8, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v8, v0, LX/1ML2;->LLJJJ:LX/032Z;

    invoke-static {v8, v2}, LX/00fM;->g(LX/032Z;I)V

    iget-object v8, v0, LX/1ML2;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v8, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v9, v0, LX/1ML2;->LLJJJ:LX/032Z;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    invoke-static {v9, v8}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getSchemaUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v0, LX/1ML2;->LLJJIJI:Landroid/view/View;

    invoke-static {v8}, LX/1MLA;->LIZ(Landroid/view/View;)V

    iget-object v9, v0, LX/1ML2;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v8, v0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v8}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v13

    iget-object v8, v0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v6, v8}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v8

    float-to-int v8, v8

    sub-int/2addr v13, v8

    const/4 v14, 0x0

    const/16 v12, 0xa

    move-object v15, v14

    invoke-static/range {v9 .. v15}, LX/1MJq;->LIZ(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;IILX/1MKL;LX/1MGN;)V

    iget-object v8, v0, LX/1ML2;->LLJJJIL:LX/031L;

    invoke-static {v8, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v8, v0, LX/1ML2;->LLJJJ:LX/032Z;

    invoke-static {v8, v1}, LX/00fM;->g(LX/032Z;I)V

    iget-object v8, v0, LX/1ML2;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v8, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_2

    :cond_b
    iget-object v8, v0, LX/1ML2;->LLJJIJI:Landroid/view/View;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v8, v0, LX/1ML2;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v8, v9}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v10, v11}, LX/1MGK;->addCreateTimeSpan(Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V

    iget-object v8, v0, LX/1ML2;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v0, LX/1ML2;->LLJJJIL:LX/031L;

    invoke-static {v8, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v8, v0, LX/1ML2;->LLJJJ:LX/032Z;

    invoke-static {v8, v1}, LX/00fM;->g(LX/032Z;I)V

    iget-object v8, v0, LX/1ML2;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v8, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_2

    :cond_c
    const/16 v1, 0x8

    :goto_3
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->textNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;

    iput-object v3, v0, LX/1ML2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;

    if-eqz v3, :cond_12

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v10, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_d
    new-instance v8, Lcom/ss/android/ugc/aweme/notification/view/NotificationBoldSpan;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/notification/view/NotificationBoldSpan;-><init>()V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    :try_start_1
    invoke-virtual {v10, v8, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_e
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getSchemaUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_11

    :try_start_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getSchemaUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v4, "effects"

    invoke-static {v5, v4}, LX/1Gpv;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v0, LX/1ML2;->LLJLIL:Z

    const-string v4, "blur"

    invoke-static {v5, v4}, LX/1Gpv;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v0, LX/1ML2;->LLJLILLLLZIIL:Z

    const-string v4, "duet"

    invoke-static {v5, v4}, LX/1Gpv;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v0, LX/1ML2;->LLJLL:Z

    const-string v4, "aweme_id"

    invoke-static {v5, v4}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, LX/1ML2;->LLJLLIL:Ljava/lang/String;

    iget-boolean v4, v0, LX/1ML2;->LLJLL:Z

    if-eqz v4, :cond_10

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v9, v0, LX/1ML2;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v4, v0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v4}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v13

    iget-object v4, v0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v7, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v4

    float-to-int v4, v4

    sub-int/2addr v13, v4

    const/4 v14, 0x0

    const/16 v12, 0xa

    move-object v15, v14

    invoke-static/range {v9 .. v15}, LX/1MJq;->LIZ(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;IILX/1MKL;LX/1MGN;)V

    iget-object v4, v0, LX/1ML2;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v4, v0, LX/1ML2;->LLJJJ:LX/032Z;

    invoke-static {v4, v2}, LX/00fM;->g(LX/032Z;I)V

    iget-object v4, v0, LX/1ML2;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v2, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v4, v0, LX/1ML2;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v2, v4}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v2, v0, LX/1ML2;->LLJJJIL:LX/031L;

    invoke-static {v2, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v1, v0, LX/1ML2;->LLJJJ:LX/032Z;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getImageUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void

    :cond_10
    iget-object v9, v0, LX/1ML2;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v3, v0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v3}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v13

    iget-object v3, v0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v6, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    sub-int/2addr v13, v3

    const/4 v14, 0x0

    const/16 v12, 0xa

    move-object v15, v14

    invoke-static/range {v9 .. v15}, LX/1MJq;->LIZ(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;IILX/1MKL;LX/1MGN;)V

    iget-object v3, v0, LX/1ML2;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v2, v0, LX/1ML2;->LLJJJ:LX/032Z;

    invoke-static {v2, v1}, LX/00fM;->g(LX/032Z;I)V

    iget-object v2, v0, LX/1ML2;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v1, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v2, v0, LX/1ML2;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v1, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v0, LX/1ML2;->LLJJJIL:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_11
    invoke-virtual {v0, v10, v11}, LX/1MGK;->addCreateTimeSpan(Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V

    iget-object v2, v0, LX/1ML2;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/1ML2;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v2, v0, LX/1ML2;->LLJJJ:LX/032Z;

    invoke-static {v2, v1}, LX/00fM;->g(LX/032Z;I)V

    iget-object v2, v0, LX/1ML2;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v1, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v2, v0, LX/1ML2;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v1, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v0, LX/1ML2;->LLJJJIL:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :catch_0
    :cond_12
    return-void
.end method

.method public final l6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "account_type"

    const-string v0, "tiktok_assistant"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "music_id"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "process_id"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1ML2;->LLJLLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "template_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_music_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onAttached()V
    .locals 4

    invoke-super {p0}, LX/1MGK;->onAttached()V

    iget-object v3, p0, LX/1ML2;->LLJLLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1ML2;->LL:Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1ML2;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;I)V

    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;->tt1(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 21

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    const/4 v13, 0x0

    :try_start_0
    move-object/from16 v8, p0

    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v15, v8, LX/1ML2;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;

    const-string v9, "aweme://music/detail/"

    const-string v7, "aweme://stickers/detail/"

    const-string v6, "message"

    const-string v5, "account_type"

    const-string v4, "notification_page"

    const-string v3, "webview"

    const-string v2, "process_id"

    const-string v1, "enter_from"

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    sget-object v10, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v11, v1, v4, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "tiktok_assistant"

    invoke-virtual {v11, v5, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "tag_id"

    invoke-virtual {v11, v0, v12, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11, v2, v14, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v10, v11, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_tag_detail"

    invoke-static {v0, v10}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/utils/NoticeChallengePropertyUtil;

    invoke-static {v0, v13, v13}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_a

    sget-object v11, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;

    if-nez v11, :cond_a

    const-class v10, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;

    monitor-enter v10

    :try_start_1
    sget-object v11, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;

    if-nez v11, :cond_9

    new-instance v11, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;-><init>()V

    sput-object v11, Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/utils/NoticeChallengePropertyUtilImpl;

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_1
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getSchemaUrl()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    return-void

    :cond_2
    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v10, v0}, LX/1Qcd;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_b

    const-string v0, "hide_more"

    invoke-virtual {v12, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "notification"

    invoke-virtual {v12, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v10

    const-string v0, "Context_startActivity_1"

    invoke-interface {v10, v13, v12, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v12, v13}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v11, LX/03Iq;

    const-string v10, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOSnd5bI1TG0wJ7uvVGaz0ND4pNgZB460aB3lk4xgDL6l+ZW1lnP3asCtOftnsAKqmlN/CzjtNc9yzmMGX7ErpZGl/4bn3VRX+NylC8dPsZdlfjvG/UdJ06b70Om/Br9VAyDNehaISqIy61q/dP06KkeLbTIzSwnr9L5VKOI4bdYPc+sf1mKG6jQDMmOzXt8lmypGqw8I+L/nUnGHt5pDyMnuYtYlLw/xYz6DAtJBk5ryF2351ZxDE39Kzzk5TFa+yIuYklhoBz0DcWDPektQi8A/YVdvsa+cDyECKfNu/z9QNCducQhkqzK+3wAXFQUxi6HX0QMb+w5stk="

    const/4 v0, 0x0

    invoke-direct {v11, v10, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v13, v12, v11}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11, v7, v13}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1ML2;->m6(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LJ()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;

    iget-object v10, v8, LX/1MGK;->mContext:Landroid/content/Context;

    const-string v14, "aweme://stickers/detail/"

    const-string v0, "sslocal://stickers/detail/"

    invoke-static {v11, v14, v0, v13}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v10, v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v11, v9, v13}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v0, LX/1Bd0;

    invoke-direct {v0, v11}, LX/1Bd0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v12}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v12}, LX/1ML2;->l6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/03ke;->LJII(Ljava/lang/String;)Z

    goto/16 :goto_1

    :cond_5
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "openRecord"

    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://openRecord"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://openShoot"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v10, v0, v13}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v10, v0, v11}, LX/03ke;->LJI(Landroid/app/Activity;Ljava/lang/String;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/03ke;->LJII(Ljava/lang/String;)Z

    goto :goto_1

    :cond_7
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "aweme://playlist/create/"

    invoke-static {v11, v0, v13}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v12, "enter_method"

    const-string v10, "inbox"

    invoke-static {v11, v12, v10, v13}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    const-string v10, "enter_method"

    invoke-static {v10, v12, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v12, "enter_from"

    const-string v10, "notification_page"

    invoke-static {v11, v12, v10, v13}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v10, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v11, v10}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    iget-object v10, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/4 v14, 0x1

    const-string v15, "inbox"

    const-string v16, "notification_page"

    move-object v13, v0

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJJIIZ(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/03ke;->LJII(Ljava/lang/String;)Z

    goto :goto_1

    :cond_9
    :goto_0
    monitor-exit v10

    :cond_a
    check-cast v11, Lcom/ss/android/ugc/aweme/notice/api/utils/NoticeChallengePropertyUtil;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/ss/android/ugc/aweme/notice/api/utils/NoticeChallengePropertyUtil;->LJII(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)V

    iget-object v10, v8, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getChallenge()Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v6, v14}, LX/1J9b;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_1
    iget-object v13, v8, LX/1ML2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;

    const/4 v11, 0x1

    if-eqz v13, :cond_d

    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_1b

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const v0, 0x7f0a562f

    if-eq v12, v0, :cond_14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const v0, 0x7f0a560a

    if-eq v12, v0, :cond_14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v0, 0x7f0a7d02

    if-eq v2, v0, :cond_c

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v0, 0x7f0a7d01

    if-ne v2, v0, :cond_d

    :cond_c
    instance-of v0, v10, Landroid/app/Activity;

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/notice/api/helper/NotificationClickHelper;

    check-cast v10, Landroid/app/Activity;

    iget-boolean v6, v8, LX/1ML2;->LLJLILLLLZIIL:Z

    iget-boolean v3, v8, LX/1ML2;->LLJLIL:Z

    iget-boolean v2, v8, LX/1ML2;->LLJLL:Z

    iget-object v0, v8, LX/1ML2;->LLJLLIL:Ljava/lang/String;

    move-object v13, v10

    move v14, v6

    move v15, v3

    move/from16 v16, v2

    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/notice/api/helper/NotificationClickHelper;->LIZ(Landroid/app/Activity;ZZZLjava/lang/String;)Z

    :cond_d
    const/4 v12, 0x0

    :cond_e
    :goto_3
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v2, "action_type"

    const-string v0, "click"

    invoke-virtual {v6, v2, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/1ML2;->LLJLLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getAccountType()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v5, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "client_order"

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {v6, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/09yh;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v8, LX/1ML2;->LLJLLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    if-ne v0, v11, :cond_12

    :goto_5
    const-string v0, "is_read"

    invoke-virtual {v6, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "scene_id"

    const-string v0, "1005"

    invoke-virtual {v6, v2, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/1ML2;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AnnouncementNotice;->getTaskId()J

    move-result-wide v9

    :goto_6
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    const-string v0, "task_id"

    invoke-virtual {v6, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, LX/1ML2;->LLJL:Ljava/lang/String;

    const-string v0, "content_id"

    invoke-virtual {v6, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v8, LX/1ML2;->LLJZ:Ljava/lang/String;

    const-string v0, "event_keyword"

    invoke-virtual {v6, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/1ML2;->LLJLLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getTemplateId()Ljava/lang/String;

    move-result-object v12

    :cond_f
    const-string v0, "template_id"

    invoke-virtual {v6, v0, v12, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v2, LX/0KTt;->LIZ:Ljava/lang/String;

    const-string v0, "position"

    invoke-virtual {v6, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6, v1, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v8, v6}, LX/1ML2;->i6(LX/063X;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "official_message_inner_message"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_10
    iget-object v0, v8, LX/1ML2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getTaskId()J

    move-result-wide v9

    goto :goto_6

    :cond_11
    move-object v2, v12

    goto :goto_7

    :cond_12
    const/4 v11, 0x0

    goto :goto_5

    :cond_13
    move-object v0, v12

    goto :goto_4

    :cond_14
    instance-of v0, v10, Landroid/app/Activity;

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/NotificationClickHelperImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/notice/api/helper/NotificationClickHelper;

    move-object v0, v10

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v16, v0

    iget-boolean v0, v8, LX/1ML2;->LLJLILLLLZIIL:Z

    move/from16 v17, v0

    iget-boolean v15, v8, LX/1ML2;->LLJLIL:Z

    iget-boolean v14, v8, LX/1ML2;->LLJLL:Z

    iget-object v0, v8, LX/1ML2;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v16, v16

    move/from16 v17, v17

    move/from16 v18, v15

    move/from16 v19, v14

    move-object/from16 v20, v0

    move-object v15, v12

    invoke-interface/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/notice/api/helper/NotificationClickHelper;->LIZ(Landroid/app/Activity;ZZZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getSchemaUrl()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    if-eqz v10, :cond_1c

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;

    invoke-interface {v0, v10, v12}, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;->LIZLLL(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "bundle_user_webview_title"

    invoke-virtual {v3, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v2

    const-string v0, "Context_startActivity_1"

    invoke-interface {v2, v10, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v10}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOSnd5bI1TG0wJ7uvVGaz0ND4pNgZB460aB3lk4xgDL6l+ZW1lnP3asCtOftnsAKqmlN/CzjtNc9yzmMGX7ErpZGl/4bn3VRX+NylC8dPsZdlfjvG/UdJ06b70Om/Br9VAyDNehaISqIy61q/dP06KkeLbTIzSwnr9L5VKOI4bdYPc+sf1mKG6jQDMmOzXt8lmypGqw8I+L/nUnGHt5pDyMnuYtYlLw/xYz6DAtJBk5ryF2351ZxDE39Kzzk5TFa+yIuYklhoBz0DcWDPektQi8A/YVdvsa+cDyECKfNu/z9QNCducQhkqzK+3wAXFQUxi6HX0QMb+w5stk="

    const/4 v12, 0x0

    invoke-direct {v2, v0, v12}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    goto/16 :goto_3

    :cond_16
    const/4 v12, 0x0

    invoke-static {v14}, LX/0DbN;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->j3()LX/0Rpx;

    move-result-object v0

    invoke-interface {v0}, LX/0Rpx;->LJIIIZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->shortVideoConfig()Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;->isRecording()Z

    move-result v6

    new-instance v3, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;-><init>()V

    const-string v0, "direct_shoot"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->defaultTab(I)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/external/ui/ReshootConfig;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v11, v0, v11}, Lcom/ss/android/ugc/aweme/services/external/ui/ReshootConfig;-><init>(ZLjava/lang/Boolean;Z)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->reshootConfig(Lcom/ss/android/ugc/aweme/services/external/ui/ReshootConfig;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->build()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v2, LX/1LeX;

    invoke-direct {v2, v10, v6}, LX/1LeX;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V

    const-string v0, "MusAssistantDetailToLiveRecord"

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    goto/16 :goto_3

    :cond_17
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v3, 0x0

    invoke-static {v14, v7, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1ML2;->m6(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LJ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;

    const-string v2, "aweme://stickers/detail/"

    const-string v0, "sslocal://stickers/detail/"

    invoke-static {v14, v2, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v10, v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_18
    const/4 v3, 0x0

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v14, v9, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/UserTextNotice;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/1ML2;->l6(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1Bd0;

    invoke-direct {v0, v14}, LX/1Bd0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03ke;->LJII(Ljava/lang/String;)Z

    goto/16 :goto_3

    :cond_19
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "aweme://friend/find"

    invoke-static {v14, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_1a
    new-instance v3, LX/1Bd0;

    invoke-direct {v3, v14}, LX/1Bd0;-><init>(Ljava/lang/String;)V

    const-string v0, "refer"

    invoke-virtual {v3, v0, v6}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v2

    invoke-virtual {v3}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03ke;->LJII(Ljava/lang/String;)Z

    goto/16 :goto_3

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    goto/16 :goto_2

    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    :cond_1d
    new-instance v1, LX/05XK;

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method
