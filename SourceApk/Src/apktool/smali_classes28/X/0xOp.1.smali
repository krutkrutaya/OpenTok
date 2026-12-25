.class public final LX/0xOp;
.super LX/0xOr;
.source "SourceFile"


# static fields
.field public static final synthetic LLLFF:[LX/02zm;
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
.field public volatile LLJJJJLIIL:Z

.field public final LLJJL:LX/0ykE;

.field public final LLJJLIIIJLLLLLLLZ:LX/0ykE;

.field public final LLJL:LX/0ykE;

.field public final LLJLIL:LX/0ykE;

.field public final LLJLILLLLZIIL:LX/0ykE;

.field public final LLJLL:LX/0ykD;

.field public final LLJLLIL:LX/0ykD;

.field public final LLJLLL:LX/0ykD;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/0ykD;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/0xOq;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x9

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xOp;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xOp;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xOp;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xOp;

    const-string v1, "splitShootApiComponent"

    const-string v0, "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xOp;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xOp;

    const-string v1, "controlProgressApiComponent"

    const-string v0, "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xOp;

    const-string v1, "lazyControlProgressConfig"

    const-string v0, "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xOp;

    const-string v1, "oldCameraGestureComponent"

    const-string v0, "getOldCameraGestureComponent()Lcom/bytedance/creativex/recorder/gesture/RecordGestureLogicComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xOp;

    const-string v1, "lazyBeautyFilterLogic"

    const-string v0, "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    sput-object v4, LX/0xOp;->LLLFF:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0nfS;Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/0xOr;-><init>(LX/0nfS;Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    invoke-static {p3, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xOp;->LLJJL:LX/0ykE;

    const-class v0, LX/0xAv;

    invoke-static {p3, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xOp;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    const-class v0, Le24/z;

    invoke-static {p3, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xOp;->LLJL:LX/0ykE;

    const-class v0, LX/0xOT;

    invoke-static {p3, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xOp;->LLJLIL:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {p3, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xOp;->LLJLILLLLZIIL:LX/0ykE;

    const-class v0, LX/0xOd;

    invoke-static {p3, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xOp;->LLJLL:LX/0ykD;

    const-class v1, LX/0x21;

    const-string v0, "lazyControlProgressConfig"

    invoke-static {p3, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xOp;->LLJLLIL:LX/0ykD;

    const-class v0, LX/0xdh;

    invoke-static {p3, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xOp;->LLJLLL:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS238S0300000_26_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p3, p2, p0, v0}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;-><init>(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;LX/0xOp;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xOp;->LLJZ:LX/02zH;

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-static {p3, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xOp;->LLJZIJLIL:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x371

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xOp;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xOp;->LLL:LX/02zH;

    new-instance v0, LX/0xOq;

    invoke-direct {v0, p0}, LX/0xOq;-><init>(LX/0xOp;)V

    iput-object v0, p0, LX/0xOp;->LLLF:LX/0xOq;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    sget-object v2, LX/0xlH;->VIDEO_MODE:LX/0xlH;

    invoke-virtual {p0}, LX/0xOp;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xRu;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/0xRw;

    move-result-object v1

    invoke-virtual {p0}, LX/0xOp;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->defaultEnableMP4Encoding:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v2, v1, v0}, LX/0xlG;->LJFF(LX/0xlH;LX/0xRw;Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    invoke-virtual {p0}, LX/0xOr;->LIZLLL()V

    iget-object v1, p0, LX/0xOp;->LLJL:LX/0ykE;

    sget-object v3, LX/0xOp;->LLLFF:[LX/02zm;

    const/4 v2, 0x2

    aget-object v0, v3, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOl;

    sget-object v0, Lp1o/s;->NORMAL:Lp1o/s;

    invoke-interface {v1, v0}, LX/0xOl;->Wx1(Lp1o/s;)V

    iget-object v1, p0, LX/0xOp;->LLJL:LX/0ykE;

    aget-object v0, v3, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getCameraController()LX/1VdY;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/1VdY;->setClientState(I)V

    invoke-static {}, LX/0xP4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xOp;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xP1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0xP1;->LIZ(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0xOp;->LJFF()LX/0xOo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xOp;->LLLF:LX/0xOq;

    invoke-interface {v1, v0}, LX/0xOo;->Q50(LX/0xdk;)V

    return-void
.end method

.method public final LJFF()LX/0xOo;
    .locals 3

    invoke-static {}, LX/0xP4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xOp;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    sget-object v1, LX/0xOp;->LLLFF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xNk;

    invoke-interface {v0}, LX/0xNk;->mj2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOo;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0xOp;->LLJLLL:LX/0ykD;

    sget-object v1, LX/0xOp;->LLLFF:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdh;

    return-object v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xOp;->LLJJL:LX/0ykE;

    sget-object v1, LX/0xOp;->LLLFF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final b6(LX/0oSG;)V
    .locals 3

    iget-boolean v0, p0, LX/0xOp;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0xP4;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xOp;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xP1;

    invoke-virtual {v0, v2}, LX/0xP1;->LIZ(Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0xOr;->LIZLLL()V

    iput-boolean v2, p0, LX/0xOp;->LLJJJJLIIL:Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0xOp;->LJFF()LX/0xOo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0xOp;->LLLF:LX/0xOq;

    invoke-interface {v1, v0}, LX/0xOo;->mH(LX/0xdk;)V

    goto :goto_0
.end method

.method public final kq(LX/0oSG;)V
    .locals 8

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0xOp;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0xOp;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xNr;

    invoke-virtual {v0, p1}, LX/0xNr;->LIZ(LX/0oSG;)V

    iget-object v1, p0, LX/0xOp;->LLJLILLLLZIIL:LX/0ykE;

    sget-object v7, LX/0xOp;->LLLFF:[LX/02zm;

    const/4 v2, 0x4

    aget-object v0, v7, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/h0;->PHOTO:Lcom/ss/android/ugc/aweme/shortvideo/component/h0;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->up1(Lcom/ss/android/ugc/aweme/shortvideo/component/h0;)V

    invoke-virtual {p0}, LX/0xOp;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xQI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;->Companion:LX/0ccT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;->MATERIAL_TYPE_IMG:Ljava/lang/String;

    invoke-virtual {p0}, LX/0xOp;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xQI;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, LX/0xOr;->kq(LX/0oSG;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0xOp;->LLJLILLLLZIIL:LX/0ykE;

    aget-object v0, v7, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    iget-object v1, p0, LX/0xOp;->LLJLLIL:LX/0ykD;

    const/4 v0, 0x6

    aget-object v0, v7, v0

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x21;

    invoke-static {v0}, LX/0x22;->LIZ(LX/0x21;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0nfa;->LLJJIJIIJIL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01yJ;

    const-class v2, LX/0xOd;

    new-instance v1, Lkotlin/jvm/internal/AwS205S0000000_26_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS205S0000000_26_I1;-><init>(I)V

    invoke-interface {v6, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, LX/0xOp;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-static {v0}, LX/0u5C;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->getHideRecordSubTab()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :goto_2
    iget-object v1, p0, LX/0xOp;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    aget-object v0, v7, v4

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->Uf()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wwu;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v3, v3}, LX/0wwu;->Xl(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0xOp;->LLJLIL:LX/0ykE;

    const/4 v0, 0x3

    aget-object v0, v7, v0

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOT;

    invoke-interface {v0, v5}, LX/0xOT;->e40(I)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0xOp;->LLJLL:LX/0ykD;

    const/4 v2, 0x5

    aget-object v0, v7, v2

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOd;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4, v5}, LX/0xOd;->e43(ZZ)V

    :cond_5
    iget-object v1, p0, LX/0xOp;->LLJLL:LX/0ykD;

    aget-object v0, v7, v2

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOd;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0xOd;->mn(Z)V

    goto :goto_1
.end method
