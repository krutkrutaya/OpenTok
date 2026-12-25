.class public final LX/1RGU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RGb;


# instance fields
.field public final synthetic LIZ:LX/1RGR;


# direct methods
.method public constructor <init>(LX/1RGR;)V
    .locals 0

    iput-object p1, p0, LX/1RGU;->LIZ:LX/1RGR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1RGc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1RGY;

    iget-object v0, p0, LX/1RGU;->LIZ:LX/1RGR;

    invoke-direct {v1, v0}, LX/1RGY;-><init>(LX/1RGR;)V

    return-object v1
.end method

.method public final LIZIZ()LX/1RGW;
    .locals 17

    sget-object v1, LX/1RGS;->LLL:LX/1RGn;

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/1RGU;->getContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/1RGU;->LIZ:LX/1RGR;

    invoke-virtual {v0}, LX/1RGR;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeCardType()I

    move-result v7

    :goto_0
    invoke-static {v2}, LX/05hS;->LLJILJILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    :goto_1
    const/4 v1, 0x3

    invoke-static {v1, v2}, LX/08rR;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    :cond_0
    :goto_2
    invoke-static {v3, v2}, LX/0mo3;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v2}, LX/0mo3;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v12

    invoke-static {v3, v2}, LX/0mo3;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAppInstall()Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAppLike()F

    move-result v15

    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAppCategory()[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v5

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v6, :cond_7

    aget-object v2, v5, v3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-ge v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_2
    const/4 v15, 0x0

    goto :goto_4

    :cond_3
    move-object v14, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v10, v0

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :cond_8
    new-instance v6, LX/1RGW;

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/1RGW;-><init>(IZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;F[Ljava/lang/String;)V

    return-object v6
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1RGU;->LIZ:LX/1RGR;

    invoke-virtual {v0}, LX/1RGR;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final getContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1RGU;->LIZ:LX/1RGR;

    invoke-virtual {v0}, LX/1RGR;->LIZJ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/1RGU;->LIZ:LX/1RGR;

    iget-object v0, v0, LX/1RGR;->LL:LX/1RGe;

    invoke-interface {v0}, LX/1RGe;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method
