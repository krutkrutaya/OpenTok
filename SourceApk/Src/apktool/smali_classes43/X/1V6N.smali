.class public final LX/1V6N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NE9;


# static fields
.field public static final synthetic LJIJJLI:I


# instance fields
.field public LIZ:Landroid/view/View;

.field public LIZIZ:LX/033e;

.field public LIZJ:Landroid/widget/TextView;

.field public LIZLLL:Landroid/view/ViewStub;

.field public LJ:Landroid/widget/TextView;

.field public LJFF:Landroid/view/View;

.field public LJI:LX/1L4L;

.field public LJII:Landroid/view/ViewStub;

.field public LJIIIIZZ:Landroid/view/View;

.field public LJIIIZ:Landroid/widget/TextView;

.field public LJIIJ:Landroid/view/View;

.field public LJIIJJI:Landroid/widget/TextView;

.field public LJIIL:Landroid/view/ViewStub;

.field public LJIILIIL:Landroid/view/View;

.field public LJIILJJIL:Landroid/view/ViewStub;

.field public LJIILL:Landroid/view/View;

.field public LJIILLIIL:Landroid/widget/TextView;

.field public LJIIZILJ:Landroid/content/Context;

.field public LJIJ:LX/0NEx;

.field public LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

.field public LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1V6N;->LIZ:Landroid/view/View;

    return-void
.end method

.method public final LIZIZ(Landroid/widget/FrameLayout;LX/0NEx;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1V6N;->LJIIZILJ:Landroid/content/Context;

    iput-object p2, p0, LX/1V6N;->LJIJ:LX/0NEx;

    return-void
.end method

.method public final LIZJ(Landroid/view/ViewStub;)V
    .locals 1

    iput-object p1, p0, LX/1V6N;->LIZLLL:Landroid/view/ViewStub;

    if-eqz p1, :cond_0

    const v0, 0x7f0d04cd

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/033e;)V
    .locals 0

    iput-object p1, p0, LX/1V6N;->LIZIZ:LX/033e;

    return-void
.end method

.method public final LJ(Landroid/view/ViewStub;)V
    .locals 1

    iput-object p1, p0, LX/1V6N;->LJII:Landroid/view/ViewStub;

    if-eqz p1, :cond_0

    const v0, 0x7f0d04c6

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    return-void
.end method

.method public final LJFF(Landroid/view/ViewStub;)V
    .locals 1

    iput-object p1, p0, LX/1V6N;->LJIILJJIL:Landroid/view/ViewStub;

    if-eqz p1, :cond_0

    const v0, 0x7f0d04c7

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    return-void
.end method

.method public final LJI(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/1V6N;->LIZJ:Landroid/widget/TextView;

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/discover/model/Challenge;Ljava/util/List;)V
    .locals 10

    iput-object p1, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    iput-object p2, p0, LX/1V6N;->LJIJJ:Ljava/util/List;

    const/4 v9, 0x0

    if-nez p1, :cond_0

    move-object p1, v9

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->inquiryStruct:Lcom/ss/android/ugc/aweme/discover/model/InquiryStruct;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/InquiryStruct;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4f

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/InquiryStruct;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4f

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v7, ""

    const/16 v6, 0x8

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1V6N;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->inquiryStruct:Lcom/ss/android/ugc/aweme/discover/model/InquiryStruct;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/model/InquiryStruct;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/model/InquiryStruct;->getOpenUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/model/InquiryStruct;->getWebUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v7

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/model/InquiryStruct;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_4e

    iget-object v1, p0, LX/1V6N;->LIZIZ:LX/033e;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/1V6N;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v2, p0, LX/1V6N;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_8

    new-instance v1, LY/ACListenerS24S2100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v5, v4, v0}, LY/ACListenerS24S2100000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/1V6N;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_a

    move-object v0, v9

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getHtcMissionModule()Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;

    move-result-object v0

    if-nez v0, :cond_4b

    iget-object v0, p0, LX/1V6N;->LJIILIIL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    :goto_2
    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_c

    move-object v0, v9

    :cond_c
    invoke-static {v0}, LX/1V6O;->LJ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_39

    iget-object v0, p0, LX/1V6N;->LJIILL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    :goto_3
    iget-object v0, p0, LX/1V6N;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_f

    move-object v0, v9

    :cond_f
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->commerceChallengeBannerList:Ljava/util/List;

    if-eqz v4, :cond_19

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    iget-object v1, p0, LX/1V6N;->LIZLLL:Landroid/view/ViewStub;

    iget-object v0, p0, LX/1V6N;->LJFF:Landroid/view/View;

    if-nez v0, :cond_10

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1964

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1L4L;

    iput-object v0, p0, LX/1V6N;->LJI:LX/1L4L;

    iput-object v1, p0, LX/1V6N;->LJFF:Landroid/view/View;

    :cond_10
    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/discover/model/CommerceChallengeBanner;

    iget-object v0, p0, LX/1V6N;->LJIIZILJ:Landroid/content/Context;

    if-nez v0, :cond_11

    move-object v0, v9

    :cond_11
    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v4

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, LX/1V6N;->LJI:LX/1L4L;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_12

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_12
    :goto_4
    iget-object v0, p0, LX/1V6N;->LJI:LX/1L4L;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/discover/model/CommerceChallengeBanner;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v4, p0, LX/1V6N;->LJI:LX/1L4L;

    if-eqz v4, :cond_14

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/discover/model/CommerceChallengeBanner;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/1L4S;

    invoke-direct {v0, p0}, LX/1L4S;-><init>(LX/1V6N;)V

    invoke-virtual {v4, v1, v0}, LX/030b;->setImageURI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_14
    iget-object v5, p0, LX/1V6N;->LJI:LX/1L4L;

    if-eqz v5, :cond_17

    new-instance v4, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x25

    invoke-direct {v4, p0, v8, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_15

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v4}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v4, v0

    :cond_15
    new-instance v1, Lpf/a;

    invoke-direct {v1, v4}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v5}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_16
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    iget-object v0, p0, LX/1V6N;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_18
    const-string v0, "banner_show"

    invoke-virtual {p0, v0}, LX/1V6N;->LJIIIZ(Ljava/lang/String;)V

    :cond_19
    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_1a

    move-object v0, v9

    :cond_1a
    invoke-static {v0}, LX/1V6O;->LIZJ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_1b

    move-object v0, v9

    :cond_1b
    invoke-static {v0}, LX/1V6O;->LIZLLL(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/1V6N;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_1c

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1c
    return-void

    :cond_1d
    iget-object v1, p0, LX/1V6N;->LJII:Landroid/view/ViewStub;

    iget-object v0, p0, LX/1V6N;->LJIIIIZZ:Landroid/view/View;

    if-nez v0, :cond_1e

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a4733

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1V6N;->LJIIIZ:Landroid/widget/TextView;

    const v0, 0x7f0a7bfc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1V6N;->LJIIJ:Landroid/view/View;

    const v0, 0x7f0a7017

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1V6N;->LJIIJJI:Landroid/widget/TextView;

    iput-object v1, p0, LX/1V6N;->LJIIIIZZ:Landroid/view/View;

    :cond_1e
    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_1f

    move-object v0, v9

    :cond_1f
    invoke-static {v0}, LX/1V6O;->LIZJ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_20

    move-object v0, v9

    :cond_20
    invoke-static {v0}, LX/1V6O;->LIZLLL(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/1V6N;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_21

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_21
    iget-object v0, p0, LX/1V6N;->LJIIIZ:Landroid/widget/TextView;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v5

    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_22

    move-object v0, v9

    :cond_22
    invoke-static {v0}, LX/1V6O;->LIZLLL(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, p0, LX/1V6N;->LJIIJJI:Landroid/widget/TextView;

    if-eqz v1, :cond_24

    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_23

    move-object v0, v9

    :cond_23
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getRuleDetailDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object v1, p0, LX/1V6N;->LJIIJJI:Landroid/widget/TextView;

    if-eqz v1, :cond_25

    if-eqz v5, :cond_36

    const/4 v0, 0x5

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_25
    iget-object v0, p0, LX/1V6N;->LJIIJJI:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v5}, Landroid/view/View;->setTextDirection(I)V

    :cond_26
    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_27

    move-object v0, v9

    :cond_27
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getRuleDetailUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v7, v0

    :cond_28
    invoke-static {}, LX/1V6R;->LIZ()LX/1V6Q;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v0, p0, LX/1V6N;->LJIIZILJ:Landroid/content/Context;

    if-nez v0, :cond_29

    move-object v0, v9

    :cond_29
    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/1V6Q;->LJFF(LX/02LM;Ljava/lang/String;)V

    :cond_2a
    iget-object v4, p0, LX/1V6N;->LJIIJJI:Landroid/widget/TextView;

    if-eqz v4, :cond_2b

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_2b
    iget-object v0, p0, LX/1V6N;->LJIIJJI:Landroid/widget/TextView;

    if-eqz v0, :cond_2c

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_2c
    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_2d

    move-object v0, v9

    :cond_2d
    invoke-static {v0}, LX/1V6O;->LIZJ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, p0, LX/1V6N;->LJIIIZ:Landroid/widget/TextView;

    if-eqz v1, :cond_2f

    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v0, :cond_2e

    move-object v9, v0

    :cond_2e
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getLinkText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2f
    iget-object v0, p0, LX/1V6N;->LJIIIZ:Landroid/widget/TextView;

    if-eqz v0, :cond_31

    if-eqz v5, :cond_30

    const/4 v2, 0x5

    :cond_30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_31
    iget-object v0, p0, LX/1V6N;->LJIIIZ:Landroid/widget/TextView;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v5}, Landroid/view/View;->setTextDirection(I)V

    :cond_32
    iget-object v2, p0, LX/1V6N;->LJIIIZ:Landroid/widget/TextView;

    if-eqz v2, :cond_33

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_33
    iget-object v0, p0, LX/1V6N;->LJIIIZ:Landroid/widget/TextView;

    if-eqz v0, :cond_34

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_34
    const-string v0, "show_link"

    invoke-virtual {p0, v0}, LX/1V6N;->LJIIJ(Ljava/lang/String;)V

    :cond_35
    iget-object v0, p0, LX/1V6N;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_1c

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_36
    const/4 v0, 0x3

    goto/16 :goto_6

    :cond_37
    move-object v0, v9

    goto/16 :goto_5

    :cond_38
    move-object v1, v9

    goto/16 :goto_4

    :cond_39
    iget-object v1, p0, LX/1V6N;->LJIILJJIL:Landroid/view/ViewStub;

    iget-object v0, p0, LX/1V6N;->LJIILL:Landroid/view/View;

    if-nez v0, :cond_3a

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1976

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1V6N;->LJIILLIIL:Landroid/widget/TextView;

    const v0, 0x7f0a1975

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1V6N;->LJ:Landroid/widget/TextView;

    iput-object v1, p0, LX/1V6N;->LJIILL:Landroid/view/View;

    :cond_3a
    iget-object v4, p0, LX/1V6N;->LJIILLIIL:Landroid/widget/TextView;

    if-eqz v4, :cond_3c

    iget-object v1, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v1, :cond_3b

    move-object v1, v9

    :cond_3b
    invoke-static {v1}, LX/1V6O;->LJ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Z

    move-result v0

    if-nez v0, :cond_49

    move-object v0, v7

    :goto_7
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3c
    iget-object v1, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v1, :cond_3d

    move-object v1, v9

    :cond_3d
    invoke-static {v1}, LX/1V6O;->LJ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getChallengeDisclaimer()Lcom/ss/android/ugc/aweme/discover/model/ChallengeDisclaimer;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/ChallengeDisclaimer;->getContent()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3f

    :cond_3e
    move-object v4, v7

    :cond_3f
    iget-object v0, p0, LX/1V6N;->LJ:Landroid/widget/TextView;

    if-nez v0, :cond_47

    const/4 v4, 0x0

    :goto_8
    iget-object v1, p0, LX/1V6N;->LJ:Landroid/widget/TextView;

    if-eqz v1, :cond_40

    if-eqz v4, :cond_46

    const/4 v0, 0x3

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_40
    iget-object v1, p0, LX/1V6N;->LJ:Landroid/widget/TextView;

    if-eqz v1, :cond_41

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_41
    iget-object v4, p0, LX/1V6N;->LJ:Landroid/widget/TextView;

    if-eqz v4, :cond_45

    iget-object v1, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v1, :cond_42

    move-object v1, v9

    :cond_42
    invoke-static {v1}, LX/1V6O;->LJ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getChallengeDisclaimer()Lcom/ss/android/ugc/aweme/discover/model/ChallengeDisclaimer;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/ChallengeDisclaimer;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_44

    :cond_43
    move-object v0, v7

    :cond_44
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_45
    iget-object v0, p0, LX/1V6N;->LJIILL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_3

    :cond_46
    const/4 v0, 0x5

    goto :goto_9

    :cond_47
    new-instance v1, Ljava/text/Bidi;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v0, -0x1

    :goto_a
    invoke-direct {v1, v4, v0}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/text/Bidi;->baseIsLeftToRight()Z

    move-result v4

    goto :goto_8

    :cond_48
    const/4 v0, -0x2

    goto :goto_a

    :cond_49
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getChallengeDisclaimer()Lcom/ss/android/ugc/aweme/discover/model/ChallengeDisclaimer;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/ChallengeDisclaimer;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_4a
    move-object v0, v9

    goto :goto_7

    :cond_4b
    iget-object v0, p0, LX/1V6N;->LJIILIIL:Landroid/view/View;

    if-eqz v0, :cond_4c

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4c
    iget-object v1, p0, LX/1V6N;->LJIIL:Landroid/view/ViewStub;

    iget-object v0, p0, LX/1V6N;->LJIILIIL:Landroid/view/View;

    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/mission/ICommerceMissionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/mission/ICommerceMissionService;

    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_4d

    move-object v0, v9

    :cond_4d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getHtcMissionModule()Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;

    move-result-object v2

    sget-object v1, LX/0twp;->HTC:LX/0twp;

    new-instance v0, LX/1V6P;

    invoke-direct {v0, p0}, LX/1V6P;-><init>(LX/1V6N;)V

    invoke-interface {v4, v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/mission/ICommerceMissionService;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;LX/0twp;LX/0NCs;)V

    iput-object v5, p0, LX/1V6N;->LJIILIIL:Landroid/view/View;

    goto/16 :goto_2

    :cond_4e
    iget-object v1, p0, LX/1V6N;->LIZIZ:LX/033e;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/model/InquiryStruct;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto/16 :goto_1

    :cond_4f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/InquiryStruct;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(Landroid/view/ViewStub;I)V
    .locals 0

    iput-object p1, p0, LX/1V6N;->LJIIL:Landroid/view/ViewStub;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "tag_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "challenge"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    const-string v6, "challenge"

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    new-instance v1, LX/07vz;

    invoke-direct {v1}, LX/07vz;-><init>()V

    iget-object v0, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v5, "link_type"

    const-string v4, "web_link"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v2}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tag_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v5, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method

.method public final j3(F)V
    .locals 6

    iget-object v5, p0, LX/1V6N;->LJIIIZ:Landroid/widget/TextView;

    if-eqz v5, :cond_0

    float-to-double v3, p1

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
