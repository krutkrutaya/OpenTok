.class public LX/1aKY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08y9;
.implements LX/08y6;


# instance fields
.field public final LIZ:LX/1aKN;

.field public final LIZIZ:LX/08y6;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/1aKN;)V
    .locals 1

    new-instance v0, LX/1aHj;

    invoke-direct {v0}, LX/1aHj;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aKY;->LIZ:LX/1aKN;

    iput-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    return-void
.end method

.method public static LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKa;
    .locals 11

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x1

    :try_start_0
    sget v0, LX/1QhS;->LIZ:I

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {p0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->adVerificationList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastContent:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_3

    iput v5, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->creative_type:I

    iput v4, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->impression_type:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v2, LX/1aKa;

    invoke-direct {v2}, LX/1aKa;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPivOption()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPivOption()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const/4 v7, 0x2

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_19

    :cond_6
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v2, LX/1aKa;->LIZ:Z

    new-instance v9, LX/1aKd;

    invoke-static {p0}, LX/1REl;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/1REl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/1REl;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/1QhS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/bytedance/vast/model/AdVerification;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/vast/model/AdVerification;->verificationParameters:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-direct {v9, v8, v1, v0}, LX/1aKd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1aKa;->LIZIZ:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/1aKa;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    iput-object v0, v2, LX/1aKa;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v0, v2, LX/1aKa;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->creative_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_9
    const/4 v1, 0x5

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_13

    sget-object v0, LX/1aKc;->DEFINED_BY_JAVASCRIPT:LX/1aKc;

    :goto_6
    iput-object v0, v2, LX/1aKa;->LIZLLL:LX/1aKc;

    iget-object v0, v2, LX/1aKa;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->impression_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_b

    sget-object v0, LX/1aKb;->DEFINED_BY_JAVASCRIPT:LX/1aKb;

    :goto_7
    iput-object v0, v2, LX/1aKa;->LJ:LX/1aKb;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->isEnableContentUrl:Z

    :cond_a
    iput-boolean v3, v2, LX/1aKa;->LJFF:Z

    invoke-static {p0}, LX/1QhS;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, v2, LX/1aKa;->LJI:Z

    invoke-static {p0}, LX/1QhS;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, v2, LX/1aKa;->LJII:Z

    invoke-static {p0}, LX/05hS;->LJLJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    invoke-static {p0}, LX/05hS;->LLIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, v2, LX/1aKa;->LJIIIIZZ:Z

    return-object v2

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_c

    sget-object v0, LX/1aKb;->UNSPECIFIED:LX/1aKb;

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_d

    sget-object v0, LX/1aKb;->LOADED:LX/1aKb;

    goto :goto_7

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_e

    sget-object v0, LX/1aKb;->BEGIN_TO_RENDER:LX/1aKb;

    goto :goto_7

    :cond_e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    sget-object v0, LX/1aKb;->ONE_PIXEL:LX/1aKb;

    goto :goto_7

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_10

    sget-object v0, LX/1aKb;->VIEWABLE:LX/1aKb;

    goto :goto_7

    :cond_10
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_11

    sget-object v0, LX/1aKb;->AUDIBLE:LX/1aKb;

    goto :goto_7

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_12

    sget-object v0, LX/1aKb;->OTHER:LX/1aKb;

    goto :goto_7

    :cond_12
    sget-object v0, LX/1aKb;->BEGIN_TO_RENDER:LX/1aKb;

    goto :goto_7

    :cond_13
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_14

    sget-object v0, LX/1aKc;->HTML_DISPLAY:LX/1aKc;

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_15

    sget-object v0, LX/1aKc;->NATIVE_DISPLAY:LX/1aKc;

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_16

    sget-object v0, LX/1aKc;->VIDEO:LX/1aKc;

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_17

    sget-object v0, LX/1aKc;->AUDIO:LX/1aKc;

    goto/16 :goto_6

    :cond_17
    sget-object v0, LX/1aKc;->VIDEO:LX/1aKc;

    goto/16 :goto_6

    :cond_18
    move-object v0, v10

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    move-object v1, v10

    goto/16 :goto_3
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/1aKY;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKa;

    move-result-object v2

    iget-object v1, p0, LX/1aKY;->LIZ:LX/1aKN;

    invoke-virtual {p0, p2, p1}, LX/1aKY;->LJJIJIIJI(Landroid/view/View;Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, p2, v0, p4}, LX/1aKN;->LJIIL(LX/1aKa;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public LIZJ(ILandroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {p4}, LX/1aKY;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKa;

    move-result-object v1

    iget-object v0, p0, LX/1aKY;->LIZ:LX/1aKN;

    invoke-interface {v0, v1, p2, p1}, LX/1aKN;->LJIILJJIL(LX/1aKa;Landroid/content/Context;I)V

    return-void
.end method

.method public LJ(ILandroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {p4}, LX/1aKY;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKa;

    move-result-object v1

    iget-object v0, p0, LX/1aKY;->LIZ:LX/1aKN;

    invoke-interface {v0, v1, p2, p1, p3}, LX/1aKN;->LIZLLL(LX/1aKa;Landroid/content/Context;ILandroid/view/View;)V

    return-void
.end method

.method public final LJFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1aKY;->LIZJ:Landroid/view/View;

    return-object v0
.end method

.method public final LJI()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0}, LX/08y6;->LJI()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    invoke-static {p1}, LX/1aKY;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKa;

    move-result-object v1

    iget-object v0, p0, LX/1aKY;->LIZ:LX/1aKN;

    invoke-interface {v0, v1}, LX/1aKN;->LJIIJ(LX/1aKa;)LX/0EYV;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/1aKY;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKa;

    move-result-object v1

    iget-object v0, p0, LX/1aKY;->LIZ:LX/1aKN;

    invoke-interface {v0, p1, v1}, LX/1aKN;->LJI(Landroid/content/Context;LX/1aKa;)V

    return-void
.end method

.method public final LJIIIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0}, LX/08y6;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {p2}, LX/1aKY;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKa;

    move-result-object v1

    iget-object v0, p0, LX/1aKY;->LIZ:LX/1aKN;

    invoke-interface {v0, p1, v1}, LX/1aKN;->LJI(Landroid/content/Context;LX/1aKa;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0}, LX/08y6;->LJIIJJI()V

    return-void
.end method

.method public final LJIILIIL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1aKY;->LIZJ:Landroid/view/View;

    iput-object p2, p0, LX/1aKY;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final LJIILJJIL(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0, p1}, LX/08y6;->LJIILJJIL(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0}, LX/08y6;->LJIILL()V

    return-void
.end method

.method public final LJIILLIIL()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0}, LX/08y6;->LJIILLIIL()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0}, LX/08y6;->LJIIZILJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJ(LX/08y9;)V
    .locals 1

    iget-object v0, p0, LX/1aKY;->LIZ:LX/1aKN;

    invoke-interface {v0, p1}, LX/1aKN;->LIZ(LX/08y6;)V

    return-void
.end method

.method public final LJIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 17

    const-string v5, "__MRC_IMPRESSION_ID__"

    const-string v0, "{TS}"

    invoke-static/range {p2 .. p2}, LX/1aKY;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKa;

    move-result-object v2

    move-object/from16 v8, p0

    iget-object v3, v8, LX/1aKY;->LIZ:LX/1aKN;

    iget-object v1, v8, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v3, v1}, LX/1aKN;->LIZ(LX/08y6;)V

    iget-object v1, v8, LX/1aKY;->LIZ:LX/1aKN;

    move-object/from16 v3, p1

    invoke-interface {v1, v3, v2}, LX/1aKN;->LIZIZ(Landroid/content/Context;LX/1aKa;)V

    invoke-static/range {p2 .. p2}, LX/1QhS;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v1

    const-string v4, ""

    if-eqz v1, :cond_2

    invoke-virtual {v8}, LX/1aKY;->getScene()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1aLJ;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v2, LX/1aKa;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    if-eqz v1, :cond_6

    iget v6, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->providerType:I

    const/4 v1, 0x2

    if-eq v6, v1, :cond_5

    const/4 v1, 0x3

    if-ne v6, v1, :cond_6

    const-string v13, "dsp"

    :goto_0
    iget-object v1, v2, LX/1aKa;->LIZLLL:LX/1aKc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    move-object v14, v4

    :cond_1
    iget-boolean v1, v2, LX/1aKa;->LJIIIIZZ:Z

    if-eqz v1, :cond_4

    const-string v15, "1"

    :goto_1
    new-instance v11, LX/0BUR;

    const/16 v16, 0x2

    invoke-direct/range {v11 .. v16}, LX/0BUR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    if-eqz v7, :cond_3

    const-string v9, "eligible"

    :goto_2
    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    new-instance v1, LX/0BUZ;

    invoke-direct {v1, v11, v10, v7, v9}, LX/0BUZ;-><init>(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ZLjava/lang/String;)V

    invoke-interface {v6, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    if-nez v7, :cond_7

    return-void

    :cond_3
    const-string v9, "not_om_ad"

    goto :goto_2

    :cond_4
    const-string v15, "0"

    goto :goto_1

    :cond_5
    const-string v13, "local"

    goto :goto_0

    :cond_6
    const-string v13, "unknown"

    goto :goto_0

    :cond_7
    iget-object v9, v8, LX/1aKY;->LIZ:LX/1aKN;

    invoke-static/range {p2 .. p2}, LX/1REl;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_d

    invoke-static/range {p2 .. p2}, LX/1REl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    :try_start_0
    invoke-static/range {p2 .. p2}, LX/1REl;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p2 .. p2}, LX/1REl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p2 .. p2}, LX/1REl;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static/range {p2 .. p2}, LX/1QhS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/bytedance/vast/model/AdVerification;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/bytedance/vast/model/AdVerification;->verificationParameters:Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object v4, v1

    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    const-string v4, "placementId=1&placementName=test"

    :cond_9
    invoke-static {v4, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "__TS__"

    if-nez v1, :cond_a

    :try_start_1
    invoke-static {v4, v12, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v1, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :cond_b
    invoke-static {v4, v5, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/066g;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/05ni;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/066g;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :cond_c
    new-instance v0, LX/1aKd;

    invoke-direct {v0, v7, v6, v4}, LX/1aKd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_3
    move-object/from16 v1, p3

    invoke-interface {v9, v3, v1, v0, v2}, LX/1aKN;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/1aKa;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 1

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0}, LX/08y6;->LJIJJ()V

    return-void
.end method

.method public LJIJJLI(ILandroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {p4}, LX/1aKY;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKa;

    move-result-object v1

    iget-object v0, p0, LX/1aKY;->LIZ:LX/1aKN;

    invoke-interface {v0, v1, p2, p1}, LX/1aKN;->LJIIIZ(LX/1aKa;Landroid/content/Context;I)V

    return-void
.end method

.method public LJJ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 2

    invoke-static {p3}, LX/1aKY;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKa;

    move-result-object v1

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/1aKY;->LIZ:LX/1aKN;

    invoke-interface {v0, p1, v1}, LX/1aKN;->LIZIZ(Landroid/content/Context;LX/1aKa;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1aKY;->LIZ:LX/1aKN;

    invoke-interface {v0, p1, v1}, LX/1aKN;->LJI(Landroid/content/Context;LX/1aKa;)V

    return-void
.end method

.method public final LJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {p2}, LX/1aKY;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKa;

    move-result-object v1

    iget-object v0, p0, LX/1aKY;->LIZ:LX/1aKN;

    invoke-interface {v0, v1, p1}, LX/1aKN;->LJFF(LX/1aKa;Landroid/content/Context;)V

    return-void
.end method

.method public final LJJIFFI(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0, p1}, LX/08y6;->LJJIFFI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJII(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0, p1}, LX/08y6;->LJJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-object v1, p0, LX/1aKY;->LIZ:LX/1aKN;

    invoke-static {p2}, LX/1aKY;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKa;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aKN;->LJII(Landroid/content/Context;LX/1aKa;)V

    return-void
.end method

.method public final LJJIIJ(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {p3}, LX/1aKY;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKa;

    move-result-object v1

    iget-object v0, p0, LX/1aKY;->LIZ:LX/1aKN;

    invoke-interface {v0, v1, p2, p1}, LX/1aKN;->LIZJ(LX/1aKa;Landroid/content/Context;I)V

    return-void
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0}, LX/08y6;->LJJIIJZLJL()Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ()Z
    .locals 1

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0}, LX/08y6;->LJJIIZ()Z

    move-result v0

    return v0
.end method

.method public LJJIJ(Landroid/app/Activity;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0a6fd2

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(Landroid/view/View;Landroid/content/Context;)Ljava/util/List;
    .locals 6

    invoke-static {p2}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v5}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v3

    invoke-static {v4, v3, v0}, LX/1REl;->LIZJ(IILandroid/view/View;)Ljava/util/List;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, LX/1aKY;->LJJIJ(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3, v0}, LX/1REl;->LIZJ(IILandroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v2
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1aKY;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getDuration()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0}, LX/08y6;->getDuration()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0}, LX/08y6;->getScene()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTracker()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1aKV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0}, LX/08y6;->getTracker()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final setScene(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0, p1}, LX/08y6;->setScene(Ljava/lang/String;)V

    return-void
.end method

.method public final setTracker(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1aKV;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1aKY;->LIZIZ:LX/08y6;

    invoke-interface {v0, p1}, LX/08y6;->setTracker(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
