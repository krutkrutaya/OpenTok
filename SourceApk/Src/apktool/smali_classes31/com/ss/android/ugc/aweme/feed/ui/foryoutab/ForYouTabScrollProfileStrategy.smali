.class public final Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;
.super Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/02LM;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 2

    const-string v0, "For You"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;-><init>(LX/02LM;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJJ:LX/02LM;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x20d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x20a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJJJJIL:LX/02zH;

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x20b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x20c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Hq2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJJIL:Z

    return v0
.end method

.method public final LIZ()Z
    .locals 3

    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/074T;->LIZ:Z

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final LIZLLL(II)Z
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/070F;->LIZ()I

    move-result v4

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v4, v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/08dm;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/08dm;->LIZ:Z

    if-ne v0, v2, :cond_9

    const/4 v6, 0x1

    :goto_1
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v4

    const/16 v0, 0x96

    if-eq v4, v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v4

    const/16 v0, 0x68

    if-ne v4, v0, :cond_7

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->NM0()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {}, LX/15Bz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v6, :cond_2

    invoke-static {v3}, LX/05hS;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_3
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LIZLLL(II)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_1

    if-eqz v6, :cond_4

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/05hS;->LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLD(Z)V

    :cond_5
    return v1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJJ:LX/02LM;

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJJ:LX/02LM;

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v4

    int-to-float v0, p1

    invoke-static {v0, v4, v5}, LX/15Bz;->LIZ(FIZ)Z

    move-result v4

    goto :goto_3

    :cond_7
    if-nez v6, :cond_0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isEnableLeftSlideGuide()Z

    move-result v0

    if-ne v0, v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/08dm;

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, LX/08qW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->NM0()Z

    move-result v0

    if-ne v0, v2, :cond_d

    invoke-static {}, LX/15Bz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/08dm;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/08dm;->LIZ:Z

    if-nez v0, :cond_c

    invoke-static {v3}, LX/05hS;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v1

    :cond_c
    if-eqz v3, :cond_e

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_e

    :cond_d
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LIZLLL(II)Z

    move-result v1

    return v1

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJJ:LX/02LM;

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJJ:LX/02LM;

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    int-to-float v0, p1

    invoke-static {v0, v1, v2}, LX/15Bz;->LIZ(FIZ)Z

    move-result v1

    return v1
.end method

.method public final TE1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJJIL:Z

    return-void
.end method

.method public final TG2(FFZ)Z
    .locals 5

    invoke-static {}, LX/070F;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LIZJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabScrollProfileStrategy;->LLJJJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    float-to-int v4, p1

    float-to-int v3, p2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LLJJIJI:LX/02LM;

    invoke-static {v2}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LLJJIJIIJIL:Z

    if-eq v1, v0, :cond_1

    sput-boolean v1, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LLJJIJIIJIL:Z

    invoke-static {v2}, LX/0Dqy;->LIZ(Landroid/content/Context;)V

    :cond_1
    invoke-virtual {p0, v4, v3}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LIZLLL(II)Z

    move-result v0

    return v0

    :cond_2
    return v1

    :cond_3
    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->TG2(FFZ)Z

    move-result v0

    return v0
.end method

.method public final enable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LIZJ()Z

    move-result v0

    return v0
.end method
