.class public final LX/1SJF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;Landroid/content/Context;LX/03KJ;LX/03KK;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KK;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1SJF;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iput-object p3, p0, LX/1SJF;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1SJF;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/1SJF;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/1SJF;->LLJJJIL:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    move-object v3, p0

    iget-object v0, v3, LX/1SJF;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLLL:LX/1SJJ;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/DonateResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/DonateResponse;->ngo:Lcom/ss/android/ugc/aweme/donation/NgoStruct;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->donationLink:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLLL:LX/1SJJ;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/DonateResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/DonateResponse;->ngo:Lcom/ss/android/ugc/aweme/donation/NgoStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->orgId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    new-instance v2, LX/05XK;

    iget-object v0, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v3, LX/1SJF;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f113672

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v0, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->getAid()Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    if-nez v4, :cond_4

    move-object v4, v1

    :cond_4
    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v6, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    iget-object v0, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->XY()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v1

    :cond_6
    const-string v0, "author_id"

    invoke-virtual {v6, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLLL:LX/1SJJ;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/DonateResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/DonateResponse;->ngo:Lcom/ss/android/ugc/aweme/donation/NgoStruct;

    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->donationLink:Ljava/lang/String;

    :goto_1
    const-string v0, "link"

    invoke-virtual {v6, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "link_type"

    const-string v0, "nonprofit"

    invoke-virtual {v6, v4, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v6, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "log_pb"

    invoke-virtual {v6, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLLL:LX/1SJJ;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/DonateResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/DonateResponse;->ngo:Lcom/ss/android/ugc/aweme/donation/NgoStruct;

    if-eqz v0, :cond_e

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->ngoName:Ljava/lang/String;

    :goto_2
    const-string v0, "ngo_name"

    invoke-virtual {v6, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "powered_by"

    invoke-virtual {v6, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "anchor_type"

    invoke-virtual {v6, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v4, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "donation_panel_donate_click"

    invoke-static {v0, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLILZ:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLLILZ:Z

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/1SJF;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1SJF;->LLJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_8

    iget-object v0, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLLL:LX/1SJJ;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/1SJD;

    iget-object v0, v0, LX/1SJD;->LLJJIJIL:Ljava/lang/String;

    const-string v4, "PERCENT"

    if-eqz v0, :cond_d

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v9, v4

    :goto_3
    invoke-static {v9, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLLL:LX/1SJJ;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/DonateResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/DonateResponse;->ngo:Lcom/ss/android/ugc/aweme/donation/NgoStruct;

    if-eqz v0, :cond_c

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->orgId:Ljava/lang/String;

    :goto_4
    sget-object v0, LX/144H;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    iget-object v0, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    iget-object v0, v3, LX/1SJF;->LLJJIJIL:LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v3, LX/1SJF;->LLJJJ:LX/03KK;

    iget v7, v0, LX/03KK;->element:I

    iget-object v0, v3, LX/1SJF;->LLJJJIL:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    iget-object v3, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    const/16 v0, 0x51

    invoke-direct {v11, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;I)V

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_a

    :goto_5
    sget-object v0, LX/144H;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_9

    new-instance v4, LX/144J;

    invoke-direct/range {v4 .. v11}, LX/144J;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS561S0100000_40_I1;)V

    invoke-static {v5, v1, v1, v2, v4}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_8
    return-void

    :cond_9
    instance-of v0, v5, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v4, LX/144K;

    invoke-direct/range {v4 .. v11}, LX/144K;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS561S0100000_40_I1;)V

    invoke-static {v0, v1, v1, v2, v4}, LX/04su;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_a
    move-object v5, v4

    goto :goto_5

    :cond_b
    iget-object v0, v3, LX/1SJF;->LLJJIJI:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;->LLJLLL:LX/1SJJ;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/DonateResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/donation/DonateResponse;->ngo:Lcom/ss/android/ugc/aweme/donation/NgoStruct;

    if-eqz v0, :cond_c

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/donation/NgoStruct;->donationLink:Ljava/lang/String;

    goto :goto_4

    :cond_c
    move-object v8, v2

    goto :goto_4

    :cond_d
    const-string v9, "TILTIFY"

    goto/16 :goto_3

    :cond_e
    move-object v4, v2

    goto/16 :goto_2

    :cond_f
    move-object v4, v2

    goto/16 :goto_1

    :cond_10
    move-object v3, v5

    move-object v4, v6

    move v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v2

    move-object v10, v11

    invoke-static/range {v3 .. v10}, LX/144H;->LIZ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0lIG;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
