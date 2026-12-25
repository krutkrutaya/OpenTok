.class public final LX/1Qvq;
.super LX/1RG8;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1EYU;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RG8;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/1QhO;)LX/1EYU;
    .locals 5

    instance-of v0, p0, LX/1Qvr;

    if-nez v0, :cond_0

    sget-object v0, LX/1EYU;->LL:LX/1EYU;

    return-object v0

    :cond_0
    check-cast p0, LX/1Qvr;

    iget-object v0, p0, LX/1Qvr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getCipInfo()Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/1EYU;->LLJJIJIIJIL:LX/1EYU;

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    sget-object v1, LX/0BBb;->LIZ:Ljava/lang/String;

    const-string v0, "click_app_full_screen_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/0BBb;->LIZ:Ljava/lang/String;

    const-string v0, "scroll_to_slide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/1Qvr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    :cond_3
    invoke-static {v4}, LX/08NB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Qvr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdLive()Lcom/ss/android/ugc/aweme/feed/model/AdLive;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/1Qvr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/08NB;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_5
    :goto_2
    sget-object v0, LX/1EYU;->LLJJIJI:LX/1EYU;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/1Qvr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/05hS;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-ne v0, v3, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/1Qvr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/05hS;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-ne v0, v3, :cond_8

    goto :goto_2

    :cond_8
    iget-object v2, p0, LX/1Qvr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_9

    const-string v1, "homepage_ad"

    const-string v0, "button"

    invoke-static {v2, v1, v0}, LX/05hS;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/1Qvr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/05hS;->LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_a

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/1Qvr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/05hS;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/1Qvr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/05hS;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/1Qvr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/05hS;->LLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_e

    goto :goto_2

    :cond_d
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/1EYU;->LL:LX/1EYU;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/1QhO;)LX/1Oyf;
    .locals 2

    instance-of v0, p1, LX/1Qvr;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/1Qvq;->LIZJ(LX/1QhO;)LX/1EYU;

    move-result-object v0

    iput-object v0, p0, LX/1Qvq;->LIZ:LX/1EYU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1Qhj;

    invoke-direct {v0}, LX/1Qhj;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v0, LX/1R7i;

    invoke-direct {v0}, LX/1R7i;-><init>()V

    return-object v0

    :cond_2
    check-cast p1, LX/1Qvr;

    iget-object v1, p1, LX/1Qvr;->LIZIZ:Landroid/view/ViewStub;

    if-eqz v1, :cond_3

    const v0, 0x7f0d19a7

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v0, LX/1Qvc;

    invoke-direct {v0, v1}, LX/1Qvc;-><init>(Landroid/widget/LinearLayout;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i3(LX/1Qvr;)Z
    .locals 3

    iget-object v0, p0, LX/1Qvq;->LIZ:LX/1EYU;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {p1}, LX/1Qvq;->LIZJ(LX/1QhO;)LX/1EYU;

    move-result-object v1

    iget-object v0, p0, LX/1Qvq;->LIZ:LX/1EYU;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method
