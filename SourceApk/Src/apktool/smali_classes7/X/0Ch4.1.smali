.class public final LX/0Ch4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ch0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/1ODb;)V
    .locals 3

    invoke-static {p2}, LX/0d0Q;->LIZ(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7f45de5e

    if-eq v1, v0, :cond_1

    const v0, 0x4c912b6e    # 7.61107E7f

    if-eq v1, v0, :cond_2

    const v0, 0x5c13d641

    if-ne v1, v0, :cond_0

    const-string v0, "default"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {p3}, LX/1ODb;->LIZJ()V

    return-void

    :cond_1
    const-string v0, "open_captions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v0, "open_ep_magic"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0lDN;

    const/16 v1, 0x192

    const-string v0, "disallow by account: child mode"

    invoke-direct {v2, v1, p2, v0}, LX/0lDN;-><init>(ILcom/bytedance/router/RouteIntent;Ljava/lang/String;)V

    invoke-virtual {p3, v2}, LX/1ODb;->LIZLLL(LX/0lDQ;)V

    return-void
.end method
