.class public final Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oS6;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJL:[LX/02zm;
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
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/1SgD;

.field public final LLJJJ:Z

.field public final LLJJJIL:LX/0ykD;

.field public final LLJJJJ:LX/0ykD;

.field public final LLJJJJJIL:LX/0ykD;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJL:LX/0ykE;

.field public final LLJJLIIIJLLLLLLLZ:LX/0ykD;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    const-string v1, "splitShootApiComponent"

    const-string v0, "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    const-string v1, "controlProgressApiComponent"

    const-string v0, "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    const-string v1, "permissionApiComponent"

    const-string v0, "getPermissionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    const-string v1, "lazyBeautyFilterLogic"

    const-string v0, "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LL:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJI:Ljava/lang/String;

    const-string v0, "quick"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIL:LX/1SgD;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJJ:Z

    const-class v0, LX/0xOT;

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJJIL:LX/0ykD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJJJ:LX/0ykD;

    const-class v0, LX/0xOd;

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJJJJIL:LX/0ykD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p3, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-class v0, LX/0xOf;

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJL:LX/0ykE;

    const-class v0, LX/0xPX;

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-static {p3, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0xOT;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJJIL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOT;

    return-object v0
.end method

.method public final createBottomTabItem(Lwcp/a;)LX/0oS1;
    .locals 6

    new-instance v0, LX/0oS1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LL:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJJ:Z

    new-instance v5, LX/0xOU;

    invoke-direct {v5, p0}, LX/0xOU;-><init>(Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;)V

    invoke-direct/range {v0 .. v5}, LX/0oS1;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZLX/0oS5;)V

    return-object v0
.end method

.method public final createContentPage()LX/0Pa0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final createTabItem(LX/0oSE;)LX/0oSS;
    .locals 1

    invoke-static {p0, p1}, LX/0oSD;->LIZ(LX/0oS6;LX/0oSE;)LX/0oSS;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIL:LX/1SgD;

    return-object v0
.end method

.method public final initialize(LX/0oSE;)V
    .locals 1

    check-cast p1, LX/0oSU;

    iget-object v0, p1, LX/0oSU;->LIZ:Lwcp/a;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->initialize(Lwcp/a;)V

    return-void
.end method

.method public final initialize(Lwcp/a;)V
    .locals 24

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LIZ()LX/0xOT;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule$initialize$1$1;

    invoke-direct {v0, v8, v1}, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule$initialize$1$1;-><init>(Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LIZ()LX/0xOT;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0xOT;->iD1(Z)V

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LIZ()LX/0xOT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0xOT;->q32(Z)V

    :cond_2
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJL:LX/0ykE;

    sget-object v10, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v10, v0

    invoke-virtual {v1, v8, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xOf;

    const-class v9, LX/0NdP;

    new-instance v11, LX/0xRj;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;

    invoke-virtual {v1, v7, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIL:LX/1SgD;

    const-class v0, LX/02LM;

    invoke-virtual {v1, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02LM;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIL:LX/1SgD;

    const-class v0, Le24/z;

    invoke-virtual {v1, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le24/z;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;

    invoke-virtual {v1, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0xWP;

    invoke-virtual/range {p1 .. p1}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v16

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIL:LX/1SgD;

    const-class v0, LX/0xqV;

    invoke-virtual {v1, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xqV;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIL:LX/1SgD;

    invoke-static {v0}, LX/0x02;->LIZ(LX/1SgD;)Lcvp/b0;

    move-result-object v18

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-virtual {v1, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIL:LX/1SgD;

    const-class v0, LX/0xDu;

    invoke-virtual {v1, v7, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xDu;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIL:LX/1SgD;

    const-class v0, Ld24/a;

    invoke-virtual {v1, v7, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0CmY;

    invoke-direct {v2, v0}, LX/0CmY;-><init>(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIL:LX/1SgD;

    const-class v0, LX/0xAu;

    invoke-virtual {v1, v7, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xAv;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIL:LX/1SgD;

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v23}, LX/0xRj;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;LX/02LM;Le24/z;LX/0xWP;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xqV;Lcvp/b0;Lcom/ss/android/ugc/aweme/shortvideo/component/f;LX/0xDu;LX/02zH;LX/0xAv;LX/1SgD;)V

    invoke-interface {v6, v9, v11}, LX/0xOf;->oJ1(Ljava/lang/Class;LX/0xWs;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJL:LX/0ykE;

    const/4 v0, 0x3

    aget-object v0, v10, v0

    invoke-virtual {v1, v8, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOf;

    const-class v0, LX/0NdP;

    invoke-interface {v1, v0}, LX/0xOf;->PH1(Ljava/lang/Class;)V

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final provideScene()LX/0Pa0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
