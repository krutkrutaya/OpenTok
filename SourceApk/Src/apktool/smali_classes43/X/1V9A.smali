.class public final LX/1V9A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    iget v0, p0, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    return-object v1
.end method

.method public static LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setUid(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setSecUid(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/04jr;->LJJJIL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setNickName(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;->Companion:LX/1V9A;

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1V9A;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setSecret(Z)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;LX/17Ig;)Ljava/util/List;
    .locals 14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/17Ig;->LJJIJL:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v3, v0, 0x1

    const/4 v0, 0x0

    if-nez v3, :cond_0

    move-object v5, v0

    :cond_0
    const/16 v3, 0xa

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    new-instance v9, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v4, v2, [Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v7

    const v0, 0x7f117a80

    invoke-virtual {v6, v0, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f117a81

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/base/model/user/User;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;->Companion:LX/1V9A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1V9A;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v13, "top_supporters"

    new-instance v8, LX/0R2i;

    invoke-direct/range {v8 .. v13}, LX/0R2i;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p1, LX/17Ig;->LJJIJLIJ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    new-instance v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0x7f117a7e

    invoke-virtual {v4, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f117a7f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/user/User;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;->Companion:LX/1V9A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1V9A;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v10, "recently_shared"

    new-instance v5, LX/0R2i;

    invoke-direct/range {v5 .. v10}, LX/0R2i;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v1
.end method

.method public static LIZLLL(LX/17Ig;)Ljava/util/List;
    .locals 10

    iget-object v2, p0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    const-string v1, "dislike_version"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "is_preview"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    :goto_1
    if-lez v2, :cond_5

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_1

    if-eq v2, v6, :cond_0

    if-eq v2, v7, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_2
    new-instance v3, LX/1V9E;

    const v0, 0x7f0106f9

    invoke-direct {v3, p0, v0, v2, v5}, LX/1V9E;-><init>(LX/17Ig;III)V

    new-instance v2, LX/1V9E;

    const v0, 0x7f0107f6

    invoke-direct {v2, p0, v0, v1, v6}, LX/1V9E;-><init>(LX/17Ig;III)V

    if-eqz v9, :cond_4

    new-instance v1, LX/1V9E;

    const v0, 0x7f01095b

    invoke-direct {v1, p0, v0, v4, v7}, LX/1V9E;-><init>(LX/17Ig;III)V

    new-array v0, v7, [LX/1V9E;

    aput-object v3, v0, v8

    aput-object v2, v0, v5

    aput-object v1, v0, v6

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const v2, 0x7f116846

    const v1, 0x7f116847

    const v4, 0x7f116848

    goto :goto_2

    :cond_1
    const v2, 0x7f116843

    const v1, 0x7f116844

    const v4, 0x7f116845

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    new-array v0, v6, [LX/1V9E;

    aput-object v3, v0, v8

    aput-object v2, v0, v5

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJ(Landroid/app/Activity;LX/17Ig;)Ljava/util/List;
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p1, LX/17Ig;->LJJJJJ:LX/1F9c;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/1F9c;->LIZ:Z

    if-ne v0, v4, :cond_0

    new-instance v2, LX/1V9F;

    new-instance v1, LX/1S9T;

    invoke-direct {v1, v5}, LX/1S9T;-><init>(LX/1F9c;)V

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v0, p1, LX/17Ig;->LJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :cond_1
    const-string v1, "draw_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "press"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAboutThisAd()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAboutThisAd()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;->getContentType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    :goto_0
    iget-boolean v0, p1, LX/17Ig;->LJJIIZI:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/1V9A;->LJIIIZ(LX/17Ig;)Z

    move-result v0

    const/16 v2, 0xb

    if-eqz v0, :cond_9

    new-instance v1, LX/1V9F;

    new-instance v0, LX/17Ip;

    invoke-direct {v0, p0, p1}, LX/17Ip;-><init>(Landroid/app/Activity;LX/17Ig;)V

    invoke-direct {v1, v0, v2}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-boolean v0, p1, LX/17Ig;->LJJIJ:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/1V9A;->LJIIIZ(LX/17Ig;)Z

    move-result v0

    const/16 v2, 0xf

    if-eqz v0, :cond_8

    new-instance v1, LX/1V9F;

    new-instance v0, LX/1V9D;

    invoke-direct {v0, p1}, LX/1V9D;-><init>(LX/17Ig;)V

    invoke-direct {v1, v0, v2}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    iget-boolean v0, p1, LX/17Ig;->LJJIJIL:Z

    if-eqz v0, :cond_5

    new-instance v2, LX/1V9F;

    new-instance v1, LX/0mDY;

    invoke-direct {v1, p1}, LX/0mDY;-><init>(LX/17Ig;)V

    const/16 v0, 0x11

    invoke-direct {v2, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, p1, LX/17Ig;->LJJLIIIIJ:Z

    if-eqz v0, :cond_6

    new-instance v2, LX/1V9F;

    new-instance v1, LX/1BJi;

    invoke-direct {v1, p1}, LX/1BJi;-><init>(LX/17Ig;)V

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v0, p1, LX/17Ig;->LJJLIIIJILLIZJL:I

    if-ltz v0, :cond_7

    new-instance v2, LX/1V9F;

    new-instance v1, LX/1BMN;

    invoke-direct {v1, p1, v4}, LX/1BMN;-><init>(LX/17Ig;Z)V

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v3

    :cond_8
    new-instance v1, LX/1V9F;

    new-instance v0, LX/1V9C;

    invoke-direct {v0, p1}, LX/1V9C;-><init>(LX/17Ig;)V

    invoke-direct {v1, v0, v2}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v1, LX/1V9F;

    new-instance v0, LX/17Io;

    invoke-direct {v0, p0, p1}, LX/17Io;-><init>(Landroid/app/Activity;LX/17Ig;)V

    invoke-direct {v1, v0, v2}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    iget-boolean v0, p1, LX/17Ig;->LJJIJIIJI:Z

    if-nez v0, :cond_2

    new-instance v2, LX/1V9F;

    new-instance v1, LX/1BIB;

    invoke-direct {v1, p1}, LX/1BIB;-><init>(LX/17Ig;)V

    const/16 v0, 0x15

    invoke-direct {v2, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public static LJFF(Landroid/app/Activity;LX/17Ig;Ljava/util/List;LX/0N18;Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;)LX/0QHO;
    .locals 18

    new-instance v5, LX/0QsP;

    invoke-direct {v5}, LX/0QsP;-><init>()V

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v7, p0

    invoke-interface {v0, v5, v7, v15}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/17Ig;->LJJJLL:Z

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0QsP;->LJJIIJZLJL:Z

    iget-boolean v0, v4, LX/17Ig;->LJJJLZIJ:Z

    iput-boolean v0, v5, LX/0QsP;->LJIILLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/17Ig;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/17Ig;->LJJIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v0

    if-ne v0, v8, :cond_8

    :cond_0
    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    invoke-direct {v0, v15}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v5, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    :cond_1
    iget v0, v4, LX/17Ig;->LJJL:I

    if-eqz v0, :cond_2

    iput v0, v5, LX/0QsP;->LJJI:I

    :cond_2
    iget-boolean v0, v4, LX/17Ig;->LJJJZ:Z

    if-eqz v0, :cond_3

    iput-boolean v0, v5, LX/0QsP;->LJJLIIIIJ:Z

    iget-object v0, v4, LX/17Ig;->LJJLI:Ljava/lang/String;

    iput-object v0, v5, LX/0QsP;->LJJLIIIJ:Ljava/lang/String;

    :cond_3
    iget-boolean v0, v4, LX/17Ig;->LJJLL:Z

    move-object/from16 v6, p4

    if-eqz v0, :cond_4

    new-instance v2, LX/1Gkj;

    iget v1, v4, LX/17Ig;->LJJZ:F

    iget v0, v4, LX/17Ig;->LJJZZI:F

    invoke-direct {v2, v1, v0}, LX/1Gkj;-><init>(FF)V

    iput-object v2, v5, LX/0QsP;->LJJLIIJ:LX/0QwA;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "use_small_style_on_large_screen"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_method"

    const-string v0, "share_panel"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    iget-object v0, v4, LX/17Ig;->LJJII:Ljava/lang/String;

    iput-object v0, v5, LX/0QsP;->LJLI:Ljava/lang/String;

    iget-boolean v0, v4, LX/17Ig;->LJJLJLI:Z

    iput-boolean v0, v5, LX/0QsP;->LJJLIL:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v0

    const-string v2, "land_share_exp_enabled"

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v14, 0x1

    :goto_1
    new-instance v1, LX/0Qv0;

    invoke-direct {v1}, LX/0Qv0;-><init>()V

    iput-boolean v8, v1, LX/0Qv0;->LIZJ:Z

    const/16 v13, 0x40

    if-eqz v14, :cond_5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/0Qv0;->LJFF:I

    iput v15, v1, LX/0Qv0;->LJI:I

    :cond_5
    iput-object v1, v5, LX/0QsP;->LJJLIIIJJIZ:LX/0Qv0;

    iput-boolean v15, v5, LX/0QsP;->LJJJJL:Z

    const-string v0, "instagram"

    invoke-virtual {v5, v0}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    const-string v0, "instagram_story"

    invoke-virtual {v5, v0}, LX/0QsP;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, v4, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "show_cancel"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_6

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v5, LX/0QsP;->LJJJJI:Z

    iget-object v0, v4, LX/17Ig;->LJIJJLI:Ljava/util/List;

    move-object/from16 v9, p2

    if-eqz v0, :cond_a

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UyV;

    new-instance v10, LX/1V9F;

    new-instance v1, LX/1UyU;

    invoke-direct {v1, v0, v4}, LX/1UyU;-><init>(LX/1UyV;LX/17Ig;)V

    invoke-virtual {v0}, LX/1UyV;->LJIIIIZZ()I

    move-result v0

    invoke-direct {v10, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    move-object v0, v9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    goto :goto_1

    :cond_8
    const-class v14, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 p0, 0xe

    const/16 p1, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->m5()LX/1Scy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Scy;->LJII()Z

    move-result v0

    if-ne v0, v8, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;

    invoke-direct {v0, v7, v4}, Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostChannel;-><init>(Landroid/content/Context;LX/17Ig;)V

    invoke-virtual {v5, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    const-class v14, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->m5()LX/1Scy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Scy;->LIZIZ()Z

    move-result v0

    if-ne v0, v8, :cond_0

    iget-object v1, v4, LX/17Ig;->LJJIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->reposted:Z

    if-ne v0, v8, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostNote:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_9
    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostAddNoteChannel;

    invoke-direct {v0, v7, v4}, Lcom/ss/android/ugc/aweme/share/improve/channel/LiveRepostAddNoteChannel;-><init>(Landroid/content/Context;LX/17Ig;)V

    invoke-virtual {v5, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    goto/16 :goto_0

    :cond_a
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1V9F;

    iget-object v0, v10, LX/1V9F;->LIZ:LX/0OzE;

    invoke-interface {v0}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v1

    iget v0, v10, LX/1V9F;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    new-instance v0, LX/0fcf;

    invoke-direct {v0, v11}, LX/0fcf;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {v5, v0}, LX/0QsP;->LIZ(Ljava/util/Comparator;)V

    new-instance v1, LX/0Qth;

    invoke-direct {v1}, LX/0Qth;-><init>()V

    const v0, 0x7f0624f3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Qth;->LJIILL:Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/0Qth;->LIZLLL:I

    iput-boolean v15, v1, LX/0Qth;->LJIILJJIL:Z

    const/16 v10, 0x8

    if-eqz v14, :cond_e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/0Qth;->LJIIJJI:I

    iput v15, v1, LX/0Qth;->LJIIIIZZ:I

    iput v15, v1, LX/0Qth;->LJIIIZ:I

    iput v15, v1, LX/0Qth;->LJIIJ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Qth;->LJI:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Qth;->LJII:Ljava/lang/Integer;

    :goto_5
    iput-object v1, v5, LX/0QsP;->LJJLIIIJLJLI:LX/0Qth;

    if-eqz v14, :cond_c

    new-instance v1, LX/0Quz;

    invoke-direct {v1}, LX/0Quz;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/0Quz;->LJIIIZ:I

    iput v15, v1, LX/0Quz;->LJIIJ:I

    iput-object v1, v5, LX/0QsP;->LJJLIIIJL:LX/0Quz;

    :cond_c
    move-object v0, v9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v8, :cond_d

    new-instance v1, LY/AComparatorS37S0000000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v1, v9}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V9F;

    iget-object v0, v0, LX/1V9F;->LIZ:LX/0OzE;

    invoke-virtual {v5, v0}, LX/0QsP;->LIZJ(LX/0OzE;)V

    goto :goto_6

    :cond_e
    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/0Qth;->LJIIJJI:I

    goto :goto_5

    :cond_f
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/LiveSharePanelChannelSortOptExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/LiveSharePanelChannelSortOptExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveSharePanelChannelSortOptExperiment;->enable()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v4, LX/17Ig;->LJIILIIL:Z

    if-nez v0, :cond_10

    sget-object v0, LX/0QsS;->USE_CACHE:LX/0QsS;

    iput-object v0, v5, LX/0QsP;->LIZLLL:LX/0QsS;

    :cond_10
    iget-boolean v0, v4, LX/17Ig;->LJJJIL:Z

    if-nez v0, :cond_11

    const v0, 0x7f0603f7

    iput v0, v5, LX/0QsP;->LJJIFFI:I

    :cond_11
    iput-object v6, v5, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;->Companion:LX/1V9A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "live_share_custom_panel_image_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_12

    const-string v9, ""

    :cond_12
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "live_share_custom_panel_height_dp"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    if-lez v1, :cond_13

    iput-boolean v8, v5, LX/0QsP;->LJJJJZ:Z

    new-instance v0, LX/0yja;

    invoke-direct {v0, v1, v7, v9}, LX/0yja;-><init>(ILandroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, v5, LX/0QsP;->LJJJJZI:LX/038Y;

    :cond_13
    new-instance v0, LX/154p;

    move-object/from16 v1, p3

    invoke-direct {v0, v1, v4}, LX/154p;-><init>(LX/0N18;LX/17Ig;)V

    iput-object v0, v5, LX/0QsP;->LJJIL:LX/0LYN;

    new-instance v0, LX/1564;

    invoke-direct {v0, v1, v6}, LX/1564;-><init>(LX/0N18;Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;)V

    iput-object v0, v5, LX/0QsP;->LJJIZ:LX/1VG3;

    new-instance v4, LX/0QHO;

    invoke-direct {v4, v5}, LX/0QHO;-><init>(LX/0QsP;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v2, LX/1N30;

    invoke-direct {v2}, LX/1N30;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/1N30;->LIZ:Lkotlin/Pair;

    iput v15, v2, LX/1N30;->LIZJ:I

    iput-object v2, v4, LX/0QHO;->LJJLIIIJJIZ:LX/1N30;

    :cond_14
    return-object v4
.end method

.method public static LJI(Landroid/app/Activity;LX/17Ig;)Ljava/util/List;
    .locals 13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-wide v5, p1, LX/17Ig;->LIZIZ:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p1, LX/17Ig;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/17Ig;->LJIL:Ljava/lang/String;

    const-string v0, "live_links"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v3, 0xb

    if-eqz v0, :cond_19

    new-instance v1, LX/1V9F;

    new-instance v0, LX/0fij;

    invoke-direct {v0, p0, p1}, LX/0fij;-><init>(Landroid/app/Activity;LX/17Ig;)V

    invoke-direct {v1, v0, v3}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget v0, p1, LX/17Ig;->LJJLIIIJILLIZJL:I

    const/4 v4, 0x7

    const/4 v8, 0x0

    if-ltz v0, :cond_1

    new-instance v1, LX/1V9F;

    new-instance v0, LX/1BMN;

    invoke-direct {v0, p1, v8}, LX/1BMN;-><init>(LX/17Ig;Z)V

    invoke-direct {v1, v0, v4}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v3, LX/1V9F;

    new-instance v1, LX/1S9R;

    invoke-direct {v1, p0, p1}, LX/1S9R;-><init>(Landroid/app/Activity;LX/17Ig;)V

    const/16 v0, 0x14

    invoke-direct {v3, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/17Ig;->LJIILIIL:Z

    if-nez v0, :cond_2

    new-instance v3, LX/1V9F;

    new-instance v1, LX/0fnq;

    invoke-direct {v1, p0, p1}, LX/0fnq;-><init>(Landroid/app/Activity;LX/17Ig;)V

    const/16 v0, 0x1e

    invoke-direct {v3, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, p1, LX/17Ig;->LJJIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, LX/04jr;->LJZL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_18

    :goto_1
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/1V9F;

    new-instance v1, LX/0fnp;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, p0, v0}, LX/0fnp;-><init>(Landroid/app/Activity;Z)V

    const/16 v0, 0x1c

    invoke-direct {v3, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, p1, LX/17Ig;->LJIILIIL:Z

    if-nez v0, :cond_4

    sget-object v0, LX/1TVK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/17Ig;->LJJLIIJ:Z

    if-nez v0, :cond_4

    new-instance v3, LX/1V9F;

    new-instance v1, LX/1S9P;

    invoke-direct {v1}, LX/1S9P;-><init>()V

    const/16 v0, 0x1d

    invoke-direct {v3, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, p1, LX/17Ig;->LJIILIIL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04jr;->Ln()LX/0SrV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0SrV;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_5

    new-instance v5, LX/1V9F;

    new-instance v1, LX/0fpa;

    invoke-direct {v1, p0, p1}, LX/0fpa;-><init>(Landroid/app/Activity;LX/17Ig;)V

    const/16 v0, 0x1f

    invoke-direct {v5, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, p1, LX/17Ig;->LJIILIIL:Z

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04jr;->Wu()LX/0SNX;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0SNX;->LJ()Z

    move-result v0

    if-ne v0, v3, :cond_6

    new-instance v5, LX/1V9F;

    new-instance v1, LX/0foR;

    invoke-direct {v1, p0, p1}, LX/0foR;-><init>(Landroid/app/Activity;LX/17Ig;)V

    const/16 v0, 0x20

    invoke-direct {v5, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/04jr;->LLJJJ()Z

    move-result v1

    :goto_2
    iget-boolean v0, p1, LX/17Ig;->LJIILIIL:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    new-instance v5, LX/1V9F;

    new-instance v1, LX/1S9S;

    invoke-direct {v1, p0, p1}, LX/1S9S;-><init>(Landroid/app/Activity;LX/17Ig;)V

    const/16 v0, 0x21

    invoke-direct {v5, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/04jr;->LJJZZIII()Z

    move-result v1

    :goto_3
    iget-boolean v0, p1, LX/17Ig;->LJIILL:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    iget-boolean v0, p1, LX/17Ig;->LJJJIL:Z

    if-eqz v0, :cond_9

    :cond_8
    new-instance v5, LX/1V9F;

    new-instance v1, LX/0m5y;

    invoke-direct {v1, p1}, LX/0m5y;-><init>(LX/17Ig;)V

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/04jr;->LJLIIL()Z

    move-result v7

    :goto_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v5, p1, LX/17Ig;->LJIL:Ljava/lang/String;

    iget-object v1, p1, LX/17Ig;->LJJ:Ljava/lang/String;

    invoke-static {p1}, LX/1V9A;->LJIIIZ(LX/17Ig;)Z

    move-result v0

    invoke-interface {v6, v5, v1, v0}, LX/04jr;->h6(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    invoke-static {p1}, LX/1V9A;->LJIIIZ(LX/17Ig;)Z

    move-result v0

    const/16 v5, 0xf

    if-eqz v0, :cond_14

    new-instance v1, LX/1V9F;

    new-instance v0, LX/1V9D;

    invoke-direct {v0, p1}, LX/1V9D;-><init>(LX/17Ig;)V

    invoke-direct {v1, v0, v5}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->H4()LX/063r;

    move-result-object v0

    invoke-interface {v0}, LX/063r;->getIsFollowWidgetExp()Z

    move-result v1

    iget-boolean v0, p1, LX/17Ig;->LJIILIIL:Z

    if-nez v0, :cond_b

    iget-boolean v0, p1, LX/17Ig;->LJJJIL:Z

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    new-instance v5, LX/1V9F;

    new-instance v1, LX/0nB4;

    invoke-direct {v1}, LX/0nB4;-><init>()V

    const/16 v0, 0x32

    invoke-direct {v5, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v3, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v1, "multi_guest_share_live_to_story"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/03SZ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget-boolean v0, p1, LX/17Ig;->LJIILIIL:Z

    if-nez v0, :cond_d

    :cond_c
    const-class v7, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_d

    iget-wide v0, p1, LX/17Ig;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, p1, LX/17Ig;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-static {v5, v1, v0}, LX/06nK;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1V9F;

    new-instance v1, LX/1SXe;

    invoke-direct {v1, p1}, LX/1SXe;-><init>(LX/17Ig;)V

    const/16 v0, 0xa

    invoke-direct {v5, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const-class v7, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v5, :cond_f

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0B8I;->LJJ()Z

    move-result v1

    :goto_6
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0B8I;->LJIJJ()Z

    move-result v0

    :goto_7
    if-nez v1, :cond_f

    if-eqz v0, :cond_f

    if-eqz v5, :cond_e

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0B8I;->LJIJI()I

    move-result v4

    :cond_e
    new-instance v1, LX/1V9F;

    new-instance v0, LX/1S9U;

    invoke-direct {v0}, LX/1S9U;-><init>()V

    invoke-direct {v1, v0, v4}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-boolean v0, p1, LX/17Ig;->LJIILIIL:Z

    if-nez v0, :cond_10

    const-class v7, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->P4()Z

    move-result v0

    if-ne v0, v3, :cond_10

    new-instance v4, LX/1V9F;

    new-instance v1, LX/0fno;

    invoke-direct {v1, p0}, LX/0fno;-><init>(Landroid/app/Activity;)V

    const/16 v0, 0x3c

    invoke-direct {v4, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-boolean v0, p1, LX/17Ig;->LJIILIIL:Z

    if-nez v0, :cond_11

    const-class v7, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/04jr;->lx()Z

    move-result v0

    if-ne v0, v3, :cond_11

    new-instance v3, LX/1V9F;

    new-instance v1, LX/0fnn;

    invoke-direct {v1, p0}, LX/0fnn;-><init>(Landroid/app/Activity;)V

    const/16 v0, 0x3d

    invoke-direct {v3, v1, v0}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    return-object v2

    :cond_12
    const/4 v1, 0x1

    if-eqz v5, :cond_13

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    new-instance v1, LX/1V9F;

    new-instance v0, LX/0m61;

    invoke-direct {v0, p1}, LX/0m61;-><init>(LX/17Ig;)V

    invoke-direct {v1, v0, v5}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_18
    new-instance v5, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_19
    invoke-static {p1}, LX/1V9A;->LJIIIZ(LX/17Ig;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/1V9F;

    new-instance v0, LX/17Ip;

    invoke-direct {v0, p0, p1}, LX/17Ip;-><init>(Landroid/app/Activity;LX/17Ig;)V

    invoke-direct {v1, v0, v3}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1a
    new-instance v1, LX/1V9F;

    new-instance v0, LX/0m62;

    invoke-direct {v0, p0, p1}, LX/0m62;-><init>(Landroid/app/Activity;LX/17Ig;)V

    invoke-direct {v1, v0, v3}, LX/1V9F;-><init>(LX/0OzE;I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public static LJII(Landroid/app/Activity;)I
    .locals 4

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v1, 0x0

    if-lt v2, v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_2
    if-ge v3, v1, :cond_3

    return v1

    :cond_3
    return v3
.end method

.method public static LJIIIIZZ(Landroid/content/Context;LX/17Ig;)Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;
    .locals 13

    new-instance v2, LX/0Qru;

    invoke-direct {v2}, LX/0Qru;-><init>()V

    const-string v7, "live"

    iput-object v7, v2, LX/0Qrt;->LIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/17Ig;->LJJIJIIJI:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f118032

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p1, LX/17Ig;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Qrt;->LJ:Ljava/lang/String;

    :goto_0
    iget v0, p1, LX/17Ig;->LJJLIIIJLLLLLLLZ:I

    if-ne v0, v5, :cond_0

    iget-object v0, p1, LX/17Ig;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/17Ig;->LJJIJIIJI:Z

    if-eqz v0, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0Qrt;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/17Ig;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Qrt;->LJ:Ljava/lang/String;

    :cond_0
    :goto_1
    iget-object v0, p1, LX/17Ig;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0KZR;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "is_sub_only_live"

    const/4 v4, 0x0

    if-eqz v1, :cond_1c

    iget-boolean v0, p1, LX/17Ig;->LJJIJIIJI:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/07Ub;

    invoke-direct {v3, v1}, LX/07Ub;-><init>(Ljava/lang/String;)V

    const-string v1, "sec_anchor_id"

    iget-object v0, p1, LX/17Ig;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/07Ub;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v11}, LX/07Ub;->LIZIZ(ILjava/lang/String;)V

    invoke-virtual {v3}, LX/07Ub;->LJ()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_2
    const-string v10, ""

    if-nez v1, :cond_2

    move-object v1, v10

    :cond_2
    iput-object v1, v2, LX/0Qrt;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/17Ig;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v10

    :cond_3
    iput-object v0, v2, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    iget-wide v0, p1, LX/17Ig;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->A5()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v1, "screenshot_popup"

    iget-object v0, p1, LX/17Ig;->LJJIII:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->LINK_PLUS_PHOTO:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    aput-object v0, v3, v6

    sget-object v0, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->PHOTO:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    aput-object v0, v3, v5

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->LINK:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    aput-object v0, v3, v1

    iput-object v3, v2, LX/0Qrt;->LIZJ:[Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    :goto_3
    iget-boolean v0, p1, LX/17Ig;->LJIILIIL:Z

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F4()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v1, Lcom/ss/android/ugc/aweme/share/base/model/ShareModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/live/model/LiveShareSortModel;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/live/model/LiveShareSortModel;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/share/base/model/ShareModel;-><init>(Ljava/io/Serializable;)V

    iput-object v1, v2, LX/0Qrt;->LJI:Lcom/ss/android/ugc/aweme/share/base/model/ShareModel;

    :cond_4
    :goto_4
    new-instance v9, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

    invoke-direct {v9, v2}, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;-><init>(LX/0Qru;)V

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, p1, LX/17Ig;->LJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "aid"

    iget-object v0, p1, LX/17Ig;->LJJIL:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    iget-boolean v0, p1, LX/17Ig;->LJJIJIIJI:Z

    const-string v12, "share_im_limit_tip_type"

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v8, v11, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x4

    invoke-virtual {v8, v12, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    :goto_5
    sget-object v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;->Companion:LX/1V9A;

    iget-object v0, p1, LX/17Ig;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1V9A;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    const-string v0, "thumb_for_share"

    invoke-static {v8, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p1, LX/17Ig;->LJII:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_18

    iget-object v0, p1, LX/17Ig;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/1V9A;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_6
    const-string v0, "video_cover"

    invoke-static {v8, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "author_name"

    iget-object v0, p1, LX/17Ig;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p1, LX/17Ig;->LIZLLL:Ljava/lang/String;

    const-string v0, "author_id"

    if-nez v1, :cond_17

    invoke-static {v0, v4, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_7
    const-string v1, "author_user_name"

    iget-object v0, p1, LX/17Ig;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "panel_source"

    iget-object v0, p1, LX/17Ig;->LJJIII:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    iget-object v0, p1, LX/17Ig;->LJJ:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const v0, 0x7f111aa2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_name"

    invoke-static {v0, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p1, LX/17Ig;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_8
    const-string v1, "thumb_url"

    if-nez v0, :cond_13

    iget-object v0, p1, LX/17Ig;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_9
    iget-wide v0, p1, LX/17Ig;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid_for_share"

    invoke-static {v0, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "sec_user_id"

    iget-object v0, p1, LX/17Ig;->LJIJJ:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p1, LX/17Ig;->LJIL:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v10

    :cond_7
    const-string v0, "enter_from"

    invoke-static {v0, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p1, LX/17Ig;->LJJJJZI:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v10

    :cond_8
    const-string v0, "share_live_intent"

    invoke-static {v0, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "share_live_trace_id"

    iget-object v0, p1, LX/17Ig;->LJLI:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v11, "item_id"

    iget-wide v0, p1, LX/17Ig;->LIZIZ:J

    invoke-virtual {v8, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "share_text"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->description:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-wide v0, p1, LX/17Ig;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_id"

    invoke-static {v0, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "room_title"

    iget-object v0, p1, LX/17Ig;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "request_id"

    iget-object v0, p1, LX/17Ig;->LJIJ:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v0, p1, LX/17Ig;->LJIILIIL:Z

    if-eqz v0, :cond_12

    const-string v1, "anchor"

    :goto_a
    const-string v0, "user_type"

    invoke-static {v0, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "request_page"

    iget-object v0, p1, LX/17Ig;->LJJI:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "previous_page"

    invoke-static {v0, v7, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_share_live"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_portrait"

    iget-boolean v0, p1, LX/17Ig;->LJJJIL:Z

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_land_style_libra"

    iget-boolean v0, p1, LX/17Ig;->LJJJJ:Z

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/17Ig;->LJJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v10, v0

    :cond_9
    const-string v0, "enter_method_live"

    invoke-static {v0, v10, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p1, LX/17Ig;->LJJLJ:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_b
    const-string v7, "show_edit_send_direct_im_share"

    if-nez v0, :cond_a

    invoke-virtual {v8, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0JZh;->LIZLLL(Z)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "key_filter_group_chat"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_filter_group_camera_permission"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_filter_no_camera_permission"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_show_checkbox_directly_when_select"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "key_share_checkbox_direct_show_text"

    const v0, 0x7f11a0a7

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_share_send_to_dialog_height_ratio"

    const v0, 0x3f3ae148    # 0.73f

    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "screenshot_image_path"

    iget-object v0, p1, LX/17Ig;->LJJLJ:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "key_record_checkbox_status"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_screenshot_share"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    iget-object v0, p1, LX/17Ig;->LJJLIL:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "key_default_select_id"

    iget-object v0, p1, LX/17Ig;->LJJLIL:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_b
    iget-object v0, p1, LX/17Ig;->LJJIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->reposted:Z

    if-ne v0, v5, :cond_c

    const/4 v6, 0x1

    :cond_c
    const-string v0, "is_reposted_live"

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/17Ig;->LJJIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostNote:Ljava/lang/String;

    :cond_d
    const-string v0, "reposted_live_note"

    invoke-static {v0, v4, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p1, LX/17Ig;->LJJIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RepostInfo;

    if-eqz v0, :cond_10

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RepostInfo;->repostersCnt:J

    :goto_c
    const-string v4, "reposted_live_cnt"

    invoke-virtual {v8, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p1, LX/17Ig;->LJJIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v2

    :cond_e
    const-string v0, "follow_status"

    invoke-virtual {v8, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "live_action_type"

    iget-object v0, p1, LX/17Ig;->LJIJI:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p1, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v0, :cond_f

    invoke-static {v8, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_f
    const-string v1, "live_optimized_style"

    iget-boolean v0, p1, LX/17Ig;->LJJLIIIJLJLI:Z

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v9

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_12
    const-string v1, "user"

    goto/16 :goto_a

    :cond_13
    iget-object v0, p1, LX/17Ig;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v10

    :cond_15
    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_9

    :cond_16
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_17
    invoke-static {v0, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :cond_18
    invoke-static {v0}, LX/1V9A;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    goto/16 :goto_6

    :cond_19
    iget-boolean v0, p1, LX/17Ig;->LJIILIIL:Z

    if-eqz v0, :cond_6

    iget-wide v0, p1, LX/17Ig;->LJJIJIIJIL:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_6

    const-string v11, "live_visible_scope_type"

    invoke-virtual {v8, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x6

    invoke-virtual {v8, v12, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_1a
    iget-object v0, p1, LX/17Ig;->LJJZZIII:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    new-instance v8, Lcom/ss/android/ugc/aweme/share/base/model/ShareModel;

    new-instance v3, Lcom/ss/android/ugc/aweme/live/model/LiveShareSortModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;->Companion:LX/1V9A;

    iget-object v0, p1, LX/17Ig;->LJJZZIII:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1V9A;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/live/model/LiveShareSortModel;-><init>(Ljava/util/List;)V

    invoke-direct {v8, v3}, Lcom/ss/android/ugc/aweme/share/base/model/ShareModel;-><init>(Ljava/io/Serializable;)V

    iput-object v8, v2, LX/0Qrt;->LJI:Lcom/ss/android/ugc/aweme/share/base/model/ShareModel;

    goto/16 :goto_4

    :cond_1b
    new-array v1, v5, [Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->LINK:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    aput-object v0, v1, v6

    iput-object v1, v2, LX/0Qrt;->LIZJ:[Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    goto/16 :goto_3

    :cond_1c
    move-object v1, v4

    goto/16 :goto_2

    :cond_1d
    iget-object v0, p1, LX/17Ig;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v2, LX/0Qrt;->LJ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116332

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Qrt;->LJ:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static LJIIIZ(LX/17Ig;)Z
    .locals 1

    iget-boolean v0, p0, LX/17Ig;->LJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17Ig;->LJJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
