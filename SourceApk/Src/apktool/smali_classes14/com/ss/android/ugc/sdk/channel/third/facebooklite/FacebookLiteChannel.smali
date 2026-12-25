.class public final Lcom/ss/android/ugc/sdk/channel/third/facebooklite/FacebookLiteChannel;
.super Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;-><init>()V

    new-instance v0, LX/0QH4;

    invoke-direct {v0}, LX/0QH4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/sdk/channel/third/facebooklite/FacebookLiteChannel;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJJJJL()Ljava/lang/String;
    .locals 1

    const-string v0, "facebook_lite"

    return-object v0
.end method

.method public final LJJJJZI()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.lite"

    return-object v0
.end method

.method public final LJJJLL(LX/1Mtu;Landroid/app/Activity;LX/1MuF;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/sdk/channel/third/facebooklite/FacebookLiteChannel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0dfp;->SYSTEM_SHARE:LX/0dfp;

    invoke-virtual {v0}, LX/0dfp;->getNum()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "more"

    invoke-static {v0, v2, v1}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0QGn;->LJJIJLIJ(LX/1Mtu;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/0dfp;->INTENT_SHARE:LX/0dfp;

    invoke-virtual {v0}, LX/0dfp;->getNum()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, LX/0QGw;->LJJIJLIJ(LX/1Mtu;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LX/0QGw;->LJJIJLIJ(LX/1Mtu;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ(LX/0QHT;Landroid/app/Activity;LX/1MuF;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/sdk/channel/third/facebooklite/FacebookLiteChannel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0dfp;->SYSTEM_SHARE:LX/0dfp;

    invoke-virtual {v0}, LX/0dfp;->getNum()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "more"

    invoke-static {v0, v2, v1}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0QGn;->LJJJJLL(LX/0QHT;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/0dfp;->INTENT_SHARE:LX/0dfp;

    invoke-virtual {v0}, LX/0dfp;->getNum()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p2, p1}, Lcom/ss/android/ugc/sdk/channel/third/facebooklite/FacebookLiteChannel;->LJJLIL(Landroid/content/Context;LX/0QHT;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2, p1}, Lcom/ss/android/ugc/sdk/channel/third/facebooklite/FacebookLiteChannel;->LJJLIL(Landroid/content/Context;LX/0QHT;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIJ(LX/1Mtt;Landroid/app/Activity;LX/1MuF;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/sdk/channel/third/facebooklite/FacebookLiteChannel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0dfp;->SYSTEM_SHARE:LX/0dfp;

    invoke-virtual {v0}, LX/0dfp;->getNum()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "more"

    invoke-static {v0, v2, v1}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0QGn;->LJJIFFI(LX/1Mtt;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/0dfp;->INTENT_SHARE:LX/0dfp;

    invoke-virtual {v0}, LX/0dfp;->getNum()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, LX/0QGw;->LJJIFFI(LX/1Mtt;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LX/0QGw;->LJJIFFI(LX/1Mtt;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIL(Landroid/content/Context;LX/0QHT;)Z
    .locals 5

    invoke-virtual {p0, p1, p2}, LX/0QGw;->LJIIJ(Landroid/content/Context;LX/0QHT;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0QGv;->LJ(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    instance-of v0, p2, LX/1551;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/1551;

    iget-object v2, p2, LX/1551;->LIZLLL:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "https://m.facebook.com/sharer/sharer.php"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "u"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.facebook.lite"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/1F1k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-virtual {p0, p1, v1}, LX/0QGv;->LJ(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p2, LX/154z;

    if-eqz v0, :cond_3

    check-cast p2, LX/154z;

    iget-object v2, p2, LX/154z;->LIZLLL:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v2, p2, LX/0QHT;->LIZIZ:Ljava/lang/String;

    const-string v0, "http://"

    invoke-static {v2, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https://"

    invoke-static {v2, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    if-nez v2, :cond_1

    return v3

    :cond_5
    return v3

    :cond_6
    return v3
.end method
