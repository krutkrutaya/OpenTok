.class public final Lcom/ss/android/ugc/aweme/infinisticker/b;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/1SH6;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/1SH6;",
        "LX/1Svw;",
        "LX/1Svh;",
        "LX/1Svg;",
        ">;",
        "LX/1SH6;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLILZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZJ:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Svh;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Svg;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:LX/03Ch;

.field public final LLLIIIIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:LX/19NQ;

.field public LLLIIL:Z

.field public final LLLIILIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Aql;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xa

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/infinisticker/b;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v6

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/infinisticker/b;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/infinisticker/b;

    const-string v1, "gestureApiComponent"

    const-string v0, "getGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/infinisticker/b;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/infinisticker/b;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/infinisticker/b;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/infinisticker/b;

    const-string v1, "bottomTabApiComponent"

    const-string v0, "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/infinisticker/b;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/infinisticker/b;

    const-string v1, "changeCameraSpecApiComponent"

    const-string v0, "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x8

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/infinisticker/b;

    const-string v1, "recordPermissionApi"

    const-string v0, "getRecordPermissionApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLILZ:[LX/02zm;

    sput v4, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLILZJ:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLIL:LX/0JGm;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLILLLLZIIL:LX/1SgD;

    const/16 v0, 0x94

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/infinisticker/b;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOo;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLF:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPO;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLI:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xP2;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLII:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPX;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIII:LX/03Ch;

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIIL:Lcom/bytedance/als/f0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIILIL:Ljava/util/Map;

    return-void
.end method

.method private final D5()LX/0Oat;
    .locals 1

    new-instance v0, LX/194a;

    invoke-direct {v0, p0}, LX/194a;-><init>(Lcom/ss/android/ugc/aweme/infinisticker/b;)V

    return-object v0
.end method

.method private final LJJL()LX/0xP2;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLII:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLILZ:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xP2;

    return-object v0
.end method

.method private final TH0()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->Tg0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->LJJL()LX/0xP2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xP2;->Bs()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->r5()LX/0xPO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xLv;->getBottomTabIndexChangeEvent()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->v5()LX/0xPX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xPX;->N43()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    return-void
.end method

.method private final ah0(LX/1VpY;)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getGestureApiComponent()LX/0xOo;

    move-result-object v2

    const/4 v1, 0x6

    const/16 v0, 0x32

    invoke-interface {v2, p1, v1, v0}, LX/0xOo;->mM0(LX/1VpY;II)V

    return-void
.end method

.method private final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLILZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method private final getGestureApiComponent()LX/0xOo;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLILZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOo;

    return-object v0
.end method

.method private final getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJZIJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLILZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-object v0
.end method

.method private final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLI:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLILZ:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method private final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLFFI:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLILZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method private final i5()Ljava/util/List;
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll9o/t4;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LX/0Aql;->MUSIC_STICKER:LX/0Aql;

    new-instance v17, LX/1Svc;

    invoke-direct/range {v17 .. v17}, LX/1Svc;-><init>()V

    new-instance v1, Ll9o/t4;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/4 v9, 0x0

    const/16 v41, 0x0

    move-object v1, v1

    const v20, 0x3bef82

    move v5, v3

    move v6, v3

    move v7, v4

    move v8, v3

    move-object v10, v9

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-direct/range {v1 .. v20}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enableTextStickerOnRecord:Z

    if-eqz v3, :cond_0

    sget-object v22, LX/0Aql;->TEXT:LX/0Aql;

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Integer;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v24

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v4

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v29

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v37, LX/1Sve;

    invoke-direct/range {v37 .. v37}, LX/1Sve;-><init>()V

    new-instance v3, Ll9o/t4;

    const v40, 0x380682

    move-object/from16 v21, v3

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v23

    move/from16 v28, v24

    move-object/from16 v30, v4

    move/from16 v31, v24

    move/from16 v32, v23

    move/from16 v33, v24

    move/from16 v34, v23

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v38, v23

    move/from16 v39, v23

    invoke-direct/range {v21 .. v40}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v22, LX/0Aql;->COMMENT:LX/0Aql;

    new-instance v37, LX/1Svd;

    invoke-direct/range {v37 .. v37}, LX/1Svd;-><init>()V

    new-instance v3, Ll9o/t4;

    const v52, 0x3bef82

    move-object/from16 v21, v3

    move/from16 v23, v23

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v23

    move/from16 v34, v23

    move/from16 v35, v23

    move/from16 v36, v23

    move/from16 v38, v23

    move/from16 v39, v23

    move/from16 v40, v20

    invoke-direct/range {v21 .. v40}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v34, LX/0Aql;->DM_GROUP_CHAT:LX/0Aql;

    new-instance v3, LX/1Svy;

    invoke-direct {v3, v2}, LX/1Svy;-><init>(Lcom/ss/android/ugc/aweme/infinisticker/b;)V

    new-instance v1, Ll9o/t4;

    move-object/from16 v33, v1

    move/from16 v35, v23

    move/from16 v36, v23

    move/from16 v37, v23

    move/from16 v38, v23

    move/from16 v39, v23

    move/from16 v40, v23

    move-object/from16 v42, v41

    move/from16 v43, v23

    move/from16 v44, v23

    move/from16 v45, v23

    move/from16 v46, v23

    move/from16 v47, v23

    move/from16 v48, v23

    move-object/from16 v49, v3

    move/from16 v50, v23

    move/from16 v51, v23

    invoke-direct/range {v33 .. v52}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v36, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/service/ILiveEventStickerService;

    const/16 v39, 0x1

    const/16 v40, 0x2

    move/from16 v37, v23

    move/from16 v38, v23

    invoke-static/range {v36 .. v41}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Ll9o/t4;

    sget-object v34, LX/0Aql;->LIVE_EVENT_COUNTDOWN:LX/0Aql;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v49, LX/1Svb;

    invoke-direct/range {v49 .. v49}, LX/1Svb;-><init>()V

    const v52, 0x3bf7ae

    move-object/from16 v33, v4

    move/from16 v35, v23

    move/from16 v36, v23

    move/from16 v37, v23

    move/from16 v38, v23

    move/from16 v39, v23

    move/from16 v40, v23

    move-object/from16 v42, v1

    move/from16 v43, v23

    move/from16 v44, v23

    move/from16 v45, v23

    move/from16 v46, v23

    move/from16 v47, v23

    move/from16 v48, v23

    move/from16 v50, v23

    move/from16 v51, v23

    invoke-direct/range {v33 .. v52}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method private final r5()LX/0xPO;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLFZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLILZ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    return-object v0
.end method

.method private final v5()LX/0xPX;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIII:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLILZ:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPX;

    return-object v0
.end method


# virtual methods
.method public Ca3()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Svg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final E5()LX/1T37;
    .locals 12

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/08vF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v1

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1, v0}, LX/1HkS;->LIZJ(LX/06PD;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/08vF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v7, 0x41880000    # 17.0f

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ""

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    invoke-static {v1, v0}, LX/1HkS;->LIZ(Landroid/content/Context;LX/06PD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/1T37;

    if-eqz v3, :cond_0

    move-object v6, v3

    :cond_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc3f

    invoke-direct/range {v4 .. v11}, LX/1T37;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;FLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZI)V

    return-object v4

    :cond_1
    const/high16 v7, 0x41700000    # 15.0f

    goto :goto_2

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v1

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1, v0}, LX/1HkS;->LIZJ(LX/06PD;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final G5(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 29

    new-instance v1, Ll9o/k8;

    move-object/from16 v2, p0

    invoke-static {v2}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v23

    new-instance v3, LX/0pEU;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/infinisticker/b;->i5()Ljava/util/List;

    move-result-object v13

    sget-object v14, LX/0pBP;->RECORD:LX/0pBP;

    const v22, 0x1fe7ff

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    invoke-direct/range {v3 .. v22}, LX/0pEU;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ZZZZLjava/util/List;LX/0pBP;IZZZIZZI)V

    new-instance v0, LX/194Y;

    invoke-direct {v0, v2}, LX/194Y;-><init>(Lcom/ss/android/ugc/aweme/infinisticker/b;)V

    move-object/from16 v25, p2

    move-object/from16 v24, p1

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v28}, Ll9o/k8;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0pEU;LX/1SwO;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    new-instance v0, LX/19AM;

    invoke-direct {v0, v2}, LX/19AM;-><init>(Lcom/ss/android/ugc/aweme/infinisticker/b;)V

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->ah0(LX/1VpY;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/19NQ;->initService()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLIL:LX/0JGm;

    new-instance v1, LX/1TPy;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, LX/1TPy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    :cond_1
    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/infinisticker/b;->D5()LX/0Oat;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->LJJLL(LX/0Oat;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIL:Z

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/infinisticker/b;->TH0()V

    return-void
.end method

.method public Iz1(LX/0Aql;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/19NQ;->LJFF(I)V

    :cond_0
    return-void
.end method

.method public LJIJJ(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public LJJLL(LX/0Oat;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/19NQ;->LJJLL(LX/0Oat;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public LLZLLIL(LX/0Aql;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aql;",
            ")",
            "Ljava/util/List<",
            "LX/0pEK<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/19NQ;->LLZLLIL(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public Ny1(ZLjava/lang/String;LX/0pEK;Ljava/lang/Integer;Ljava/lang/Integer;LX/0oj4;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "LX/0pEK<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/0oj4;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    invoke-interface {p3}, LX/0pEK;->getStickerId()I

    move-result v3

    sget-object v4, LX/0oj2;->BOTTOM:LX/0oj2;

    const/4 v5, 0x0

    move-object v8, p5

    move-object v7, p4

    move-object v2, p2

    move v1, p1

    move-object v6, v5

    invoke-virtual/range {v0 .. v8}, LX/0owc;->LJIIJ(ZLjava/lang/String;ILX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public Q(LX/0Aql;LX/0KKK;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/19NQ;->Q(LX/0Aql;LX/0KKK;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LY/ARunnableS36S0300000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS36S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Q4(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const/4 v1, 0x1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, p1, v2, v1, v0}, LX/19NQ;->LIZJ(ILjava/lang/String;ZLX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    return-void
.end method

.method public Vr0(LX/0Aql;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aql;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIILIL:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public cV0(LX/0Aql;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aql;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    move-object v5, p3

    move-object v4, p2

    move-object v1, p1

    move-object v3, v2

    invoke-interface/range {v0 .. v5}, LX/19NQ;->LJIIIIZZ(LX/0Aql;LX/0pEK;LX/0pCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public cr1(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIL:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p1, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(LX/0Aql;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aql;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/19NQ;->LIZ(LX/0Aql;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->m5()LX/1SH6;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLIL:LX/0JGm;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLF:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLILZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final getStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLFF:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLILZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method public final hC1(Z)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getCameraApiComponent()LX/0xXp;

    move-result-object v2

    new-instance v1, LX/1Svi;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v0}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v2, v1}, LX/0xOl;->zK2(LX/1Svi;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcvp/b0;->Nu2(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wqI;->hC1(Z)V

    return-void
.end method

.method public ho1(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->xt0()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    sget-object v0, LX/0Aql;->COMMENT:LX/0Aql;

    invoke-static {v1, v0}, LX/1SwL;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;LX/0Aql;)V

    :cond_0
    return-void
.end method

.method public m5()LX/1SH6;
    .locals 0

    return-object p0
.end method

.method public mE2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIL:Z

    return v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0xAv;->T72(LX/1SH6;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getRecordAdapterApi()LX/0xAv;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xAv;->T72(LX/1SH6;)V

    return-void
.end method

.method public final pI2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->isNotEmptyModel()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v0, p1}, LX/1SwL;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v0, p1}, LX/1SwL;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method

.method public qD2(LX/0Aql;LX/0pEK;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aql;",
            "LX/0pEK<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const-string v4, ""

    move-object v5, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/19NQ;->LJIIIIZZ(LX/0Aql;LX/0pEK;LX/0pCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public qG(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, p1, v0}, LX/19NQ;->J(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Svh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public xt0()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v0}, LX/1SwL;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v0}, LX/19NQ;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v0, v1}, LX/1SwL;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public z2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, p1, v0}, LX/19NQ;->Q3(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;LX/0oyy;)V

    return-void
.end method
