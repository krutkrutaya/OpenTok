.class public Lcom/ss/android/ugc/aweme/share/config/TTSheetActionProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/config/TTSheetActionProtocol;->LL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    return-void
.end method


# virtual methods
.method public NI2()LX/0QsQ;
    .locals 1

    sget-object v0, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    return-object v0
.end method

.method public VN0(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            ")",
            "Ljava/util/List<",
            "LX/0OzE;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public aZ0()LX/0QsR;
    .locals 1

    sget-object v0, LX/0QsR;->TOP:LX/0QsR;

    return-object v0
.end method

.method public bb0()LX/1Mqo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHideShareItems()Z
    .locals 1

    instance-of v0, p0, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareConfiguration$getSheetActionProtocol$1;

    return v0
.end method

.method public getUiConfig()LX/0Qv0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public n62()LX/0QsR;
    .locals 1

    sget-object v0, LX/0QsR;->BOTTOM:LX/0QsR;

    return-object v0
.end method

.method public nn1()Ljava/util/Comparator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "LX/0OzE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/config/TTSheetActionProtocol;->LL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "share_panel"

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJL(Ljava/lang/String;)LX/0QtQ;

    move-result-object v0

    return-object v0
.end method

.method public final qs(LX/0QsP;)V
    .locals 2

    iget-object v0, p1, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/config/TTSheetActionProtocol;->VN0(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0QsP;->LJFF:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTSheetActionProtocol;->getHideShareItems()Z

    move-result v0

    iput-boolean v0, p1, LX/0QsP;->LJJJJIZL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTSheetActionProtocol;->nn1()Ljava/util/Comparator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/0QsP;->LIZ(Ljava/util/Comparator;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTSheetActionProtocol;->NI2()LX/0QsQ;

    move-result-object v0

    iput-object v0, p1, LX/0QsP;->LJIIIIZZ:LX/0QsQ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTSheetActionProtocol;->aZ0()LX/0QsR;

    move-result-object v0

    iput-object v0, p1, LX/0QsP;->LJIIIZ:LX/0QsR;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTSheetActionProtocol;->n62()LX/0QsR;

    move-result-object v0

    iput-object v0, p1, LX/0QsP;->LJIIJ:LX/0QsR;

    return-void
.end method
