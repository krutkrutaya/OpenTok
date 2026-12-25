.class public LX/1QnM;
.super LX/1QnI;
.source "SourceFile"


# static fields
.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "snssdk"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1QnM;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QnI;-><init>()V

    return-void
.end method

.method public static LJI(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    const-string v0, "sslocal"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "localsdk"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Y8j;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1QnM;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZJ:LX/1Qn8;

    iget-object v0, v0, LX/1Qn8;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZJ:LX/1Qn8;

    iget-object v0, v0, LX/1Qn8;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1J9Z;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZJ:LX/1Qn8;

    iget-object v0, v0, LX/1Qn8;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/1QnM;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "aweme"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 12

    sget-object v2, LX/0D5z;->LIZIZ:LX/0D5z;

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v0, v0, LX/1Qmy;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v6, "ad_lynx_download_LocalOpenUrlHandler_doHandle"

    const-string v0, "begin"

    invoke-virtual {v2, v6, v0, v1}, LX/0D5z;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZJ:LX/1Qn8;

    iget-object v0, v0, LX/1Qn8;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v1, v0, LX/1Qmy;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "source_aid"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v4, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/1QnM;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/0D5z;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v3, v0, LX/1Qmy;->LIZJ:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "startAdsAppActivity"

    invoke-virtual {v2, v6, v0, v3}, LX/0D5z;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1QnI;->LIZLLL()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D5z;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    move-object v4, v11

    goto :goto_0

    :cond_1
    const-string v0, "aweme"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v4, v0, LX/1Qmy;->LIZJ:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "open"

    invoke-virtual {v2, v6, v0, v4}, LX/0D5z;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    if-eqz v4, :cond_3

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/1QnI;->LIZLLL()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0, v1}, LX/0D5z;->LIZJ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;->LIZ:LX/1QnN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aweme://ec/sku?"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "aweme://acshop"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "aweme://ec/order_submit_v2?"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "aweme://commerce/jsb/direct_message"

    invoke-static {v1, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v0, v0, LX/1Qmy;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Hw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    :cond_4
    invoke-virtual {p0}, LX/1QnI;->LIZLLL()Landroid/content/Context;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1, v11, v7}, LX/0D5z;->LJIIJ(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {v2, v1}, LX/0D5z;->open(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v0, v0, LX/1Qmy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdUrlType()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZJ:LX/1Qn8;

    iget-object v0, v0, LX/1Qn8;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0D5z;->open(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_7
    invoke-virtual {v2, v1}, LX/0D5z;->open(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_8
    invoke-virtual {p0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-wide v0, v0, LX/1Qmy;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail"

    invoke-virtual {v2, v6, v0, v1}, LX/0D5z;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_9
    return v7
.end method
