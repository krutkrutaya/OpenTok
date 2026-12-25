.class public final LX/1SmB;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/1Sm9;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1Sm9;",
        ">;",
        "LX/1Sm9;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJL:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public LLJJJIL:LX/1SmD;

.field public LLJJJJ:Ljava/lang/Integer;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/1Sm9;

.field public final LLJJL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/1RfX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1SmB;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1SmB;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SmB;

    const-string v1, "settingsApi"

    const-string v0, "getSettingsApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterSettingsApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/1SmB;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1SmB;->LLJL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1SmB;->LL:LX/0JGm;

    iput-object p2, p0, LX/1SmB;->LLJJIJI:LX/1SgD;

    invoke-virtual {p0}, LX/1SmB;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1SmB;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1SmB;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1SmB;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1SmB;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1ShV;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1SmB;->LLJJJ:LX/03Ch;

    iput-object p0, p0, LX/1SmB;->LLJJJJLIIL:LX/1Sm9;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/1SmB;->LLJJL:LX/025S;

    return-void
.end method

.method private final E3()V
    .locals 2

    iget-object v0, p0, LX/1SmB;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SmB;->LLJJJJ:Ljava/lang/Integer;

    invoke-direct {p0}, LX/1SmB;->v3()LX/1ShV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1ShV;->z42(I)V

    :cond_0
    return-void
.end method

.method private final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/1SmB;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/1SmB;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method private final getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 3

    iget-object v2, p0, LX/1SmB;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/1SmB;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-object v0
.end method

.method private final v3()LX/1ShV;
    .locals 3

    iget-object v2, p0, LX/1SmB;->LLJJJ:LX/03Ch;

    sget-object v1, LX/1SmB;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ShV;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic SB0()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/1SmB;->LLJJL:LX/025S;

    return-object v0
.end method

.method public V10(LX/0OZo;)V
    .locals 12

    invoke-virtual {p0}, LX/1SmB;->uJ0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/1SmB;->v3()LX/1ShV;

    move-result-object v0

    invoke-interface {v0}, LX/1ShV;->lY0()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1SmB;->LLJJJJ:Ljava/lang/Integer;

    new-instance v6, LX/1SmD;

    new-instance v9, LX/1Sm8;

    invoke-direct {p0}, LX/1SmB;->v3()LX/1ShV;

    move-result-object v0

    invoke-direct {v9, v0}, LX/1Sm8;-><init>(LX/1ShV;)V

    new-instance v10, LX/1SmA;

    invoke-direct {v10, p0}, LX/1SmA;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3d4

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SmB;I)V

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/1SmD;-><init>(LX/0OZo;ILX/1Sm8;LX/1SmA;Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V

    iput-object v6, p0, LX/1SmB;->LLJJJIL:LX/1SmD;

    invoke-direct {p0}, LX/1SmB;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/0wqI;->hC1(Z)V

    sget-object v0, LX/1SmC;->LIZ:LX/1SmC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1SmC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1SmB;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v4

    sget-object v3, LX/0xl9;->LJIIL:LX/0xlA;

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->CLOSE_CAMERA_EFFECT_DISCOVERY_OPEN:LX/1cLf;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1Vav;->LJFF(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SmB;->LLJJJJJIL:Z

    :cond_1
    invoke-direct {p0}, LX/1SmB;->getCameraApiComponent()LX/0xXp;

    move-result-object v1

    new-instance v0, LX/1Svi;

    invoke-direct {v0, v5, v5, v5}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v1, v0}, LX/0xOl;->zK2(LX/1Svi;)V

    iget-object v0, p0, LX/1SmB;->LL:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    new-instance v0, LX/0Bme;

    invoke-direct {v0}, LX/0Bme;-><init>()V

    iput-boolean v5, v0, LX/0Bme;->LIZ:Z

    invoke-virtual {v0}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1SmB;->LLJJJJLIIL:LX/1Sm9;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1SmB;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, LX/1SmB;->E3()V

    iget-boolean v0, p0, LX/1SmB;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1SmB;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v1

    sget-object v0, LX/0xl9;->LJIIL:LX/0xlA;

    invoke-virtual {v1, v0}, LX/1Vav;->LJI(LX/0xl9;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SmB;->LLJJJJJIL:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1SmB;->LLJJJIL:LX/1SmD;

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public final r3(LX/1RfX;)V
    .locals 6

    iget-object v1, p0, LX/1SmB;->LLJJJIL:LX/1SmD;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    if-nez p1, :cond_2

    invoke-direct {p0}, LX/1SmB;->E3()V

    :goto_0
    iput-object v5, p0, LX/1SmB;->LLJJJIL:LX/1SmD;

    iget-object v0, p0, LX/1SmB;->LL:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    iget-boolean v0, p0, LX/1SmB;->LLJJJJJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1SmB;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v3

    sget-object v2, LX/0xl9;->LJIIL:LX/0xlA;

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->OPEN_CAMERA_CLOSE_EFFECT_DISCOVER:LX/1cLh;

    invoke-virtual {v1, v0, v5}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1, v0}, LX/1Vav;->LIZLLL(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Boolean;)V

    iput-boolean v4, p0, LX/1SmB;->LLJJJJJIL:Z

    :cond_1
    invoke-direct {p0}, LX/1SmB;->getCameraApiComponent()LX/0xXp;

    move-result-object v2

    new-instance v0, LX/1Svi;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v4, v4}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v2, v0}, LX/0xOl;->zK2(LX/1Svi;)V

    invoke-direct {p0}, LX/1SmB;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0wqI;->hC1(Z)V

    if-nez p1, :cond_3

    iget-object v0, p0, LX/1SmB;->LLJJL:LX/025S;

    invoke-virtual {v0, v5}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-object v5, p0, LX/1SmB;->LLJJJJ:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1SmB;->LLJJL:LX/025S;

    invoke-virtual {v0, p1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public s3()LX/1Sm9;
    .locals 1

    iget-object v0, p0, LX/1SmB;->LLJJJJLIIL:LX/1Sm9;

    return-object v0
.end method

.method public u3()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "LX/1RfX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SmB;->LLJJL:LX/025S;

    return-object v0
.end method

.method public uJ0()Z
    .locals 1

    iget-object v0, p0, LX/1SmB;->LLJJJIL:LX/1SmD;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public uU1()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1SmB;->r3(LX/1RfX;)V

    return-void
.end method
