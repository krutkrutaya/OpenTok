.class public final LX/0GVB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lynx/tasm/TemplateData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0GUa;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/0GUa;ZLcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0GUa;",
            "Z",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0GVB;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0GVB;->LLJJIJI:LX/0GUa;

    iput-boolean p3, p0, LX/0GVB;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0GVB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-boolean p5, p0, LX/0GVB;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v3, LX/01f2;

    invoke-direct {v3}, LX/01f2;-><init>()V

    iget-object v0, p0, LX/0GVB;->LL:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/01f2;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0GVB;->LLJJIJI:LX/0GUa;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJFF(LX/01f2;)V

    iget-boolean v0, p0, LX/0GVB;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GVB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getRawData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0RBR;->LJII:LX/0RBR;

    iget-object v1, p0, LX/0GVB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v0, p0, LX/0GVB;->LLJJIJI:LX/0GUa;

    invoke-virtual {v0}, LX/0GUa;->LJIILL()LX/0BIR;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, LX/0RBR;->LIZLLL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v4

    const/4 v0, 0x0

    const-string v1, "isLogin"

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->in()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "enable_manage_search_entry"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/09Ml;->LIZIZ()Z

    move-result v0

    const-string v1, "enable_visual_search"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0GiG;->LIZ:LX/0GiG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/0GiG;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0GVB;->LLJJJ:Z

    if-nez v0, :cond_2

    const-string v0, "allSearchDataProcess"

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/TemplateData;->LJIILJJIL(Ljava/lang/String;)V

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    goto :goto_0
.end method
