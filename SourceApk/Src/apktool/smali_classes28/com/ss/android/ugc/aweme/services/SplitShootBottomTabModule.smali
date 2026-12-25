.class public final Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oS6;
.implements LX/0NAY;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final defaultSelected:Z

.field public final diContainer:LX/1SgD;

.field public final permissionComponent$delegate:LX/03Ch;

.field public final recordControlApi$delegate:LX/03Ch;

.field public final shootMode:Ljava/lang/String;

.field public final splitShootApiComponent$delegate:LX/03Ch;

.field public final tag:Ljava/lang/String;

.field public final text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;

    const-string v1, "splitShootApiComponent"

    const-string v0, "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;

    const-string v1, "permissionComponent"

    const-string v0, "getPermissionComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->$$delegatedProperties:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1SgD;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->tag:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->shootMode:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->diContainer:LX/1SgD;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->defaultSelected:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOT;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->splitShootApiComponent$delegate:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->recordControlApi$delegate:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPX;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->permissionComponent$delegate:LX/03Ch;

    return-void
.end method


# virtual methods
.method public createBottomTabItem(Lwcp/a;)LX/0oS1;
    .locals 6

    new-instance v0, LX/0oS1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->text:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->tag:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->shootMode:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->defaultSelected:Z

    new-instance v5, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule$createBottomTabItem$1;

    invoke-direct {v5, p0, p1}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule$createBottomTabItem$1;-><init>(Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;Lwcp/a;)V

    invoke-direct/range {v0 .. v5}, LX/0oS1;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZLX/0oS5;)V

    return-object v0
.end method

.method public createContentPage()LX/0Pa0;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->provideScene()LX/0Pa0;

    move-result-object v0

    return-object v0
.end method

.method public createTabItem(LX/0oSE;)LX/0oSS;
    .locals 1

    invoke-static {p0, p1}, LX/0oSD;->LIZ(LX/0oS6;LX/0oSE;)LX/0oSS;

    move-result-object v0

    return-object v0
.end method

.method public enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->diContainer:LX/1SgD;

    return-object v0
.end method

.method public final getPermissionComponent()LX/0xPX;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->permissionComponent$delegate:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPX;

    return-object v0
.end method

.method public final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->recordControlApi$delegate:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Landroidx/lifecycle/ViewModelProvider;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelProvider;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final getSplitShootApiComponent()LX/0xOT;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->splitShootApiComponent$delegate:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOT;

    return-object v0
.end method

.method public initialize(LX/0oSE;)V
    .locals 1

    invoke-interface {p1}, LX/0oSE;->LIZ()Lwcp/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->initialize(Lwcp/a;)V

    return-void
.end method

.method public initialize(Lwcp/a;)V
    .locals 0

    return-void
.end method

.method public isEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->enable()Z

    move-result v0

    return v0
.end method

.method public provideScene()LX/0Pa0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
