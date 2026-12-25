.class public final LX/1JCA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JCB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/0QxD;

.field public final LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/1JCB;


# direct methods
.method public constructor <init>(LX/1JCB;LX/1JCF;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1JCA;->LLJJIJIIJIL:LX/1JCB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1JCA;->LL:LX/0QxD;

    iput-object p3, p0, LX/1JCA;->LLJJIJI:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/1JCA;->LLJJIJIIJIL:LX/1JCB;

    iget-object v0, v0, LX/1JCB;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v0, LX/1VBG;

    if-eqz v0, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1JCA;->LLJJIJI:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLIIJ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/1JCA;->LLJJIJIIJIL:LX/1JCB;

    iget-object v0, v0, LX/1JCB;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v2, "aid"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v0, p0, LX/1JCA;->LLJJIJIIJIL:LX/1JCB;

    iget-object v0, v0, LX/1JCB;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v1, "event_type"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "long_press"

    invoke-static {v3, v5, v0}, LX/0MyM;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JCA;->LLJJIJIIJIL:LX/1JCB;

    iget-object v5, v0, LX/1JCB;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-class v6, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v2, :cond_3

    new-instance v1, LX/1A0w;

    sget-object v0, LX/1A0z;->LONG_PRESS:LX/1A0z;

    invoke-direct {v1, v4, v5, v3, v0}, LX/1A0w;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;LX/1A0z;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJ(LX/1A0w;)V

    :cond_3
    iget-object v1, p0, LX/1JCA;->LL:LX/0QxD;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1JCA;->LLJJIJIIJIL:LX/1JCB;

    iget-object v0, v0, LX/1JCB;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, LX/0QxD;->LJIIIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_4
    return-void

    :cond_5
    return-void

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1JCA;->LLJJIJIIJIL:LX/1JCB;

    iget-object v2, v0, LX/1JCB;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v3, ""

    iget-object v0, v0, LX/1JCB;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, LX/1JCA;->LL:LX/0QxD;

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-virtual/range {v1 .. v12}, LX/0KYN;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;LX/0QxD;ILcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UndoableShareTaskV2$ShareMessageTask@b802.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1JCA;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
