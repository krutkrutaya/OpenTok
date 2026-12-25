.class public final LX/0fk1;
.super LX/1MwE;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/0fip;


# direct methods
.method public constructor <init>(LX/0fip;)V
    .locals 2

    const-string v1, "fromWeb"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/1MwE;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, LX/0fk1;->LLJJIJIIJIL:LX/0fip;

    return-void
.end method


# virtual methods
.method public final LJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()I
    .locals 1

    const v0, 0x7f010946

    return v0
.end method

.method public final LJIIJJI()I
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fk1;->LLJJIJIIJIL:LX/0fip;

    iget-object v0, v0, LX/0fip;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIIIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0GC6;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f010945

    return v0

    :cond_0
    const v0, 0x7f010063

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "aweme_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    invoke-super {p0, p1, p2}, LX/1MwE;->LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    return-void
.end method
