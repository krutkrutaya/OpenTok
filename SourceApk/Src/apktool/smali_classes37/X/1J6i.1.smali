.class public final LX/1J6i;
.super LX/0KK9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KK9<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJIL:LX/0c4J;

.field public LLJJJJ:Landroid/widget/TextView;

.field public LLJJJJJIL:Landroid/widget/TextView;

.field public LLJJJJLIIL:Landroid/widget/TextView;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

.field public final LLJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xe

    move-object v5, p1

    move-object v2, p0

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, LX/0KK9;-><init>(IILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    invoke-static {v3, v3}, LX/1J4R;->LIZ(IZ)I

    move-result v0

    invoke-virtual {v2, v0, v6}, LX/1J6i;->LJ(ILcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)V

    const/4 v0, -0x1

    iput v0, v2, LX/1J6i;->LLJJL:I

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x513

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1J6i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1J6i;->LLJLIL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Aqn;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1, p2}, LX/0KK9;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    invoke-static {v0, v0}, LX/1J4R;->LIZ(IZ)I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/1J6i;->LJ(ILcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1J6i;->LLJJL:I

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x513

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1J6i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1J6i;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)V
    .locals 4

    iget-object v3, p0, LX/1J6i;->LLJJJJLIIL:Landroid/widget/TextView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/1J4P;->LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getFundraiserGoalDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-static {v1, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getFundraiserGoalDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/1J6i;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x2

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/1J6i;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getShouldRenderRealtimeOverlay()Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_7
    invoke-static {}, LX/1J4Q;->LIZ()Z

    move-result v2

    goto :goto_2
.end method

.method public final LJ(ILcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)V
    .locals 4

    const v3, 0x7f0d0b4f

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const v1, 0x7f0d0b4f

    :goto_0
    iget v0, p0, LX/1J6i;->LLJJL:I

    if-ne v1, v0, :cond_4

    return-void

    :cond_0
    const v1, 0x7f0d0b4e

    goto :goto_0

    :cond_1
    const v1, 0x7f0d0b4d

    goto :goto_0

    :cond_2
    const v1, 0x7f0d0b4c

    goto :goto_0

    :cond_3
    const v1, 0x7f0d0b4b

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    iput v1, p0, LX/1J6i;->LLJJL:I

    const v0, 0x7f0a5849

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0c4J;

    iput-object v0, p0, LX/1J6i;->LLJJJIL:LX/0c4J;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v2, :cond_5

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/097P;->LJFF(F)V

    :cond_5
    iget-object v0, p0, LX/1J6i;->LLJJJIL:LX/0c4J;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601d7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v2, LX/097P;->LJFF:I

    :cond_6
    const v0, 0x7f0a813c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1J6i;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a22c9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1J6i;->LLJJJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a22c5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1J6i;->LLJJJJLIIL:Landroid/widget/TextView;

    iget v0, p0, LX/1J6i;->LLJJL:I

    if-ne v0, v3, :cond_7

    const v0, 0x7f0a0f99

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    if-nez p2, :cond_8

    iget-object p2, p0, LX/1J6i;->LLJL:Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    if-eqz p2, :cond_9

    :cond_8
    invoke-virtual {p0, p1, p2}, LX/1J6i;->LJII(ILcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/1J4P;->LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113673

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 4

    iget-object v3, p0, LX/1J6i;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const-string v0, "donation_sticker"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "donation_match_text"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0a0f99

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final LJII(ILcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)V
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v6

    :cond_1
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "donation_sticker_type"

    invoke-virtual {v2, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getFundraiserId()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "fundraiser_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, p0, LX/1J6i;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_6

    const-string v1, "video_edit_page"

    :cond_2
    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Aqn;->LJFF:LX/09OK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09OK;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    const-string v1, "story"

    invoke-static {v6, v1, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6, v1, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ngo_name"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "from_user_id"

    invoke-virtual {v2, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getFundraiserOwnerId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fundraiser_owner_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "donation_sticker_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const-string v1, "video"

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Aqn;->LJFF:LX/09OK;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/09Od;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_7
    move-object v1, v6

    goto :goto_0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)V
    .locals 4

    iget-object v3, p0, LX/1J6i;->LLJJJIL:LX/0c4J;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1J6i;->LLJJJJ:Landroid/widget/TextView;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getIconUri()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v0, v3, v1}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1J6i;->LJFF(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, LX/1J6i;->LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1J6i;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;Z)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;Z)V
    .locals 6

    invoke-static {p1}, LX/1J4P;->LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)I

    move-result v5

    iget-object v3, p0, LX/1J6i;->LLJJJJ:Landroid/widget/TextView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    return-void

    :cond_1
    sget-object v0, LX/0JRv;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_0

    :cond_2
    sget-object v0, LX/0JRv;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS26S0202000_35_I1;

    const/4 p1, 0x2

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS26S0202000_35_I1;-><init>(Landroid/widget/TextView;IILX/1J6i;I)V

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v1, LY/ARunnableS40S0300000_35_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v3, p0, v0}, LY/ARunnableS40S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    new-instance v2, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x8d

    invoke-direct {v2, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/05Lu;->LJJJJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p0, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/0KK9;->LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1J6i;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1J6i;->LLJL:Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/1J4P;->LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)I

    move-result v2

    iget v1, p0, LX/1J6i;->LLJJL:I

    invoke-virtual {p0, v2, p2}, LX/1J6i;->LJ(ILcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)V

    iget v0, p0, LX/1J6i;->LLJJL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2, p2}, LX/1J6i;->LJII(ILcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)V

    :cond_0
    invoke-virtual {p0}, LX/1J6i;->LJI()V

    iget-object v3, p0, LX/1J6i;->LLJJJIL:LX/0c4J;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/1J6i;->LLJJJJ:Landroid/widget/TextView;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getIconUri()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v0, v3, v1}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/1J6i;->LJFF(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, LX/1J6i;->LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)V

    invoke-virtual {p0, p2, v4}, LX/1J6i;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;Z)V

    return-void

    :cond_3
    return-void
.end method

.method public final getInteractStickerClickListener()LX/0Chm;
    .locals 1

    iget-object v0, p0, LX/1J6i;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Chm;

    return-object v0
.end method
