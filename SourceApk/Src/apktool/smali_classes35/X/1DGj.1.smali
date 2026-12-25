.class public final LX/1DGj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DGp;


# static fields
.field public static final LIZIZ:LX/1DGj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DGj;

    invoke-direct {v0}, LX/1DGj;-><init>()V

    sput-object v0, LX/1DGj;->LIZIZ:LX/1DGj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 5

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabType:Ljava/lang/Long;

    sget-object v0, LX/1DGm;->PRODUCT:LX/1DGm;

    invoke-virtual {v0}, LX/1DGm;->getValue()J

    move-result-wide v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0kEO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;->ravenEnable:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;-><init>()V

    sget-object v0, LX/1DGp;->LIZ:LX/1DGk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/1DGk;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/1DGu;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreLynxTabFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreLynxTabFragment;-><init>()V

    sget-object v0, LX/1DGp;->LIZ:LX/1DGk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/1DGk;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabType:Ljava/lang/Long;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_new"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/1DGu;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_2
    move-object v0, v3

    goto :goto_1
.end method
