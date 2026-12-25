.class public final LX/0xOB;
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

.field public final LLJJIJIL:Z

.field public final LLJJJ:LX/1SgD;

.field public final LLJJJIL:LX/0ykE;

.field public final LLJJJJ:LX/0ykE;

.field public final LLJJJJJIL:LX/0ykE;

.field public final LLJJJJLIIL:LX/0ykE;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;

.field public final LLJJLIIIJLLLLLLLZ:LX/0ykD;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xOB;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xOB;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xOB;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xOB;

    const-string v1, "bottomTabApiComponent"

    const-string v0, "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xOB;

    const-string v1, "lazyBeautyFilterLogic"

    const-string v0, "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0xOB;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xOB;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0xOB;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0xOB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0xOB;->LLJJIJIL:Z

    iput-object p5, p0, LX/0xOB;->LLJJJ:LX/1SgD;

    const-class v0, LX/0xOf;

    const/4 v1, 0x0

    invoke-static {p5, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xOB;->LLJJJIL:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {p5, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xOB;->LLJJJJ:LX/0ykE;

    const-class v0, LX/0xXp;

    invoke-static {p5, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xOB;->LLJJJJJIL:LX/0ykE;

    const-class v0, LX/0xPO;

    invoke-static {p5, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xOB;->LLJJJJLIIL:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;

    invoke-virtual {p5, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;

    iput-object v0, p0, LX/0xOB;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-static {p5, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xOB;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    return-void
.end method


# virtual methods
.method public final createBottomTabItem(Lwcp/a;)LX/0oS1;
    .locals 6

    new-instance v0, LX/0oS1;

    iget-object v1, p0, LX/0xOB;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0xOB;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0xOB;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0xOB;->LLJJIJIL:Z

    new-instance v5, LX/0xOA;

    invoke-direct {v5, p0, p1}, LX/0xOA;-><init>(LX/0xOB;Lwcp/a;)V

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

    iget-object v0, p0, LX/0xOB;->LLJJJ:LX/1SgD;

    return-object v0
.end method

.method public final initialize(LX/0oSE;)V
    .locals 1

    check-cast p1, LX/0oSU;

    iget-object v0, p1, LX/0oSU;->LIZ:Lwcp/a;

    invoke-virtual {p0, v0}, LX/0xOB;->initialize(Lwcp/a;)V

    return-void
.end method

.method public final initialize(Lwcp/a;)V
    .locals 4

    iget-object v1, p0, LX/0xOB;->LLJJJ:LX/1SgD;

    new-instance v3, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0xOB;Lwcp/a;I)V

    invoke-static {v1}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v3}, LX/0oSY;->LIZIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0xOB;->LLJJJIL:LX/0ykE;

    sget-object v1, LX/0xOB;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
