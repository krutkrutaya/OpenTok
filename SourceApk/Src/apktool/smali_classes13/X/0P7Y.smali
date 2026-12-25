.class public final LX/0P7Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 0

    iput-object p1, p0, LX/0P7Y;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;

    iput-object p2, p0, LX/0P7Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/0P7Y;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;

    iget-object v1, p0, LX/0P7Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;->LLLII:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    new-instance v2, LX/12WE;

    invoke-direct {v2}, LX/12WE;-><init>()V

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0, v4}, LX/0c0B;->LIZIZ(IILX/02LM;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LIZLLL:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f110080

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const v0, 0x7f11007e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f11007f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0c0B;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/12WE;->LJIILJJIL:Z

    const v0, 0x7f11007c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bdu;

    invoke-direct {v0, v4, v3, v6}, LX/0bdu;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;)V

    invoke-virtual {v2, v1, v0}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f11007d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bdv;

    invoke-direct {v0, v6, v3}, LX/0bdv;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCUnderLabelStandardBannerAssem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v1, v0}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v2, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "aigc_underlabel_intro_panel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const-string v4, ""

    if-nez v5, :cond_2

    move-object v5, v4

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getModerationAigcInfo()Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;->moderationCreatorSegment:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "item_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "creator_segment"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "region"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "aigc_underlabel_modal_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    move-object v4, v5

    goto/16 :goto_0
.end method
