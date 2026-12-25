.class public final Lcom/ss/android/ugc/aweme/channel/share/channel/wrap/WrapDefaultFacebookLiteChannel;
.super Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJJJL()Ljava/lang/String;
    .locals 1

    const-string v0, "wrap_facebook_lite"

    return-object v0
.end method

.method public final LJJJJZI()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.lite"

    return-object v0
.end method

.method public final LJJJLL(LX/1Mtu;Landroid/app/Activity;LX/1MuF;)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0QGw;->LJJIJLIJ(LX/1Mtu;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ(LX/0QHT;Landroid/app/Activity;LX/1MuF;)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0QGw;->LJJJJLL(LX/0QHT;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIJ(LX/1Mtt;Landroid/app/Activity;LX/1MuF;)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0QGw;->LJJIFFI(LX/1Mtt;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0
.end method
