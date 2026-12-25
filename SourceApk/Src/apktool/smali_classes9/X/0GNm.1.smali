.class public final LX/0GNm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;


# static fields
.field public static final LIZIZ:LX/0GNm;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GNm;

    invoke-direct {v0}, LX/0GNm;-><init>()V

    sput-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;

    iput-object v0, p0, LX/0GNm;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/0GNm;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1RNS;
    .locals 1

    iget-object v0, p0, LX/0GNm;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1RNS;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/0GNr;
    .locals 1

    iget-object v0, p0, LX/0GNm;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;->LIZJ()LX/0GNr;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/1Aj8;)V
    .locals 1

    iget-object v0, p0, LX/0GNm;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;->LIZLLL(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/1Aj8;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1BK8;
    .locals 1

    iget-object v0, p0, LX/0GNm;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1BK8;

    move-result-object v0

    return-object v0
.end method
