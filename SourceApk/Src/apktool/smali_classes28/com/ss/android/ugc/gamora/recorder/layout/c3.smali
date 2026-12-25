.class public final Lcom/ss/android/ugc/gamora/recorder/layout/c3;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/recorder/layout/a;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "Lcom/ss/android/ugc/gamora/recorder/layout/a;",
        ">;",
        "Lcom/ss/android/ugc/gamora/recorder/layout/a;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLF:LX/0xco;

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

.field public static final LLLFFI:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03zJ;

.field public final LLJLLL:Lcom/ss/android/ugc/gamora/recorder/layout/a;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xd

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    const-string v1, "toolbarApi"

    const-string v0, "getToolbarApi()Lcom/ss/android/ugc/gamora/recorder/toolbar/refactory/ToolbarApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    const-string v1, "recordTooltipComponent"

    const-string v0, "getRecordTooltipComponent()Lcom/ss/android/ugc/gamora/recorder/tooltip/RecordTooltipApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/TikTokRecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    const-string v1, "legacyStickerApiComponent"

    const-string v0, "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    const-string v1, "layoutStateComponent"

    const-string v0, "getLayoutStateComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutStateApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    const-string v1, "layoutWorkspaceComponent"

    const-string v0, "getLayoutWorkspaceComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutWorkspaceApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    const-string v1, "layoutCaptureFlowComponent"

    const-string v0, "getLayoutCaptureFlowComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutCaptureFlowApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    const-string v1, "layoutToolbarComponentLazy"

    const-string v0, "getLayoutToolbarComponentLazy()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutToolbarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    const-string v1, "layoutGridComponent"

    const-string v0, "getLayoutGridComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutGridApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v6, 0x8

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    const-string v1, "layoutCompatibilityComponent"

    const-string v0, "getLayoutCompatibilityComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutCompatibilityApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    const-string v1, "layoutNLEComponent"

    const-string v0, "getLayoutNLEComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutNLEApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    const-string v1, "layoutExitComponent"

    const-string v0, "getLayoutExitComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/layout/c3;

    const-string v1, "layoutMobComponent"

    const-string v0, "getLayoutMobComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutMobApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xc

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLLFF:[LX/02zm;

    new-instance v0, LX/0xco;

    invoke-direct {v0}, LX/0xco;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLLF:LX/0xco;

    sput v6, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLLFFI:I

    new-instance v0, LX/0u1k;

    invoke-direct {v0}, LX/0u1k;-><init>()V

    invoke-static {v0}, LX/0Fvn;->LJ(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x7e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/0Fvn;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x7f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/0Fvn;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LL:LX/1SgD;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xeY;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o0X;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xaK;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xaG;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xcU;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xcm;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xcf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xcp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xcS;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xcQ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xdY;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJLL:LX/03Ch;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJLLIL:LX/03zJ;

    iput-object p0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJLLL:Lcom/ss/android/ugc/gamora/recorder/layout/a;

    const/16 v0, 0x164

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x248

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/layout/c3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJZIJLIL:LX/02zH;

    return-void
.end method

.method private final C4()LX/0o0X;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJIJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLLFF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0X;

    return-object v0
.end method

.method private final K4()LX/0xgM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xgM;

    return-object v0
.end method

.method private final L4()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->y9()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1c7

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLLFF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    return-object v0
.end method

.method private final P4()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0, p0}, LX/0xd9;->LJIILIIL(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;)LX/1SQR;

    move-result-object v1

    sget-object v0, LX/0xVq;->LL:LX/0xVq;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJLLIL:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    return-void
.end method

.method private final V4()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->layoutEnabled:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0xcq;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;)LX/0xcr;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v0, 0x5

    new-array v4, v0, [LX/0xcr;

    const/4 v1, 0x0

    sget-object v0, LX/0xcu;->LJFF:LX/0xcu;

    aput-object v0, v4, v1

    const/4 v1, 0x1

    sget-object v0, LX/0xcy;->LJFF:LX/0xcy;

    aput-object v0, v4, v1

    const/4 v1, 0x2

    sget-object v0, LX/0xd1;->LJFF:LX/0xd1;

    aput-object v0, v4, v1

    sget-object v2, LX/0xcw;->LJFF:LX/0xcw;

    const/4 v0, 0x3

    aput-object v2, v4, v0

    const/4 v1, 0x4

    sget-object v0, LX/0xct;->LJFF:LX/0xct;

    aput-object v0, v4, v1

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->t4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->zA1()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->t4()LX/0xaK;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->layoutApplyFrom:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;->ANCHOR:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;

    :cond_0
    invoke-interface {v1, v2, v0}, LX/0xaK;->u80(LX/0xcr;Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->v4()LX/0xcm;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0xcm;->tT(LX/0xcr;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v5

    goto :goto_0
.end method

.method private final getLegacyStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLLFF:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method private final r3()V
    .locals 14

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->layoutEnabled:Z

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->layoutMode:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->layoutApplyFrom:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;

    const/4 v6, 0x0

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;->layoutPlayerType:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutPlayerType;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    invoke-direct/range {v2 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/record/LayoutPlayerType;Ljava/util/ArrayList;)V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->cameraLayoutModel:Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;

    :cond_0
    return-void
.end method

.method private final v4()LX/0xcm;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLL:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->y4()LX/0xcm;

    move-result-object v0

    return-object v0
.end method

.method private final y4()LX/0xcm;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLLFF:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xcm;

    return-object v0
.end method


# virtual methods
.method public final A4()LX/0xaG;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLLFF:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaG;

    return-object v0
.end method

.method public AN0(ZLX/0oMg;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->v4()LX/0xcm;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0xcm;->zt1(LX/0oMg;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLL:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->v4()LX/0xcm;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0xcm;->Y61(LX/0oMg;)V

    return-void
.end method

.method public final E3()LX/0xcU;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLLFF:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xcU;

    return-object v0
.end method

.method public E6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/0xaW;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->t4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public Rj(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->v4()LX/0xcm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xcm;->Rj(Landroid/view/View;)V

    return-void
.end method

.method public final Y3()LX/0xcp;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLLFF:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xcp;

    return-object v0
.end method

.method public final a4()LX/0xcQ;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLLFF:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xcQ;

    return-object v0
.end method

.method public final d4()LX/0xcf;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLLFF:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xcf;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJLLL:Lcom/ss/android/ugc/gamora/recorder/layout/a;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getStickerApiComponent()Lcvp/b0;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v3, Lcvp/b0;

    const-class v1, LX/0xdf;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdf;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0xdf;->LIZ:Z

    if-eqz v1, :cond_1

    const-class v1, LX/01yJ;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    const-class v1, Lcvp/b0;

    invoke-interface {v2, v1}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    :cond_0
    :goto_0
    check-cast v0, Lcvp/b0;

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->getLegacyStickerApiComponent()Lcvp/b0;

    move-result-object v0

    goto :goto_0
.end method

.method public final getToolbarApi()LX/0xeY;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLLFF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    return-object v0
.end method

.method public final o4()LX/0xdY;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLLFF:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdY;

    return-object v0
.end method

.method public onCreate()V
    .locals 6

    invoke-super {p0}, LX/01eG;->onCreate()V

    const-string v1, "CameraLayoutRootComponent"

    const-string v0, "onCreate"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0xRM;->LAYOUT:LX/0xRM;

    invoke-static {v0}, LX/0tkX;->LIZ(LX/0xRM;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->C4()LX/0o0X;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->K4()LX/0xgM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0o0X;->Cq(LX/0nyX;)V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->C4()LX/0o0X;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, LX/0xgL;

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x247

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/layout/c3;I)V

    invoke-direct {v4, v3, v2, v1}, LX/0xgL;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    invoke-interface {v5, v4}, LX/0o0X;->Cq(LX/0nyX;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0, p0}, LX/0xd9;->LJIILIIL(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;)LX/1SQR;

    move-result-object v1

    sget-object v0, LX/0xcn;->LL:LX/0xcn;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v0

    new-instance v2, LX/1SNu;

    invoke-direct {v2, v0}, LX/1SNu;-><init>(LX/03D1;)V

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIJI(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJLLIL:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0, p0}, LX/0xd9;->LJIILIIL(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;)LX/1SQR;

    move-result-object v2

    new-instance v1, LY/AkS470S0100000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJLLIL:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->P4()V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->r3()V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->V4()V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->L4()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJLLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public final s3(ZLX/0oMg;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->v4()LX/0xcm;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0xcm;->zt1(LX/0oMg;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->v4()LX/0xcm;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0xcm;->Y61(LX/0oMg;)V

    return-void
.end method

.method public final s4()LX/0xcS;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLLFF:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xcS;

    return-object v0
.end method

.method public final t4()LX/0xaK;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLLFF:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaK;

    return-object v0
.end method

.method public tu(Landroid/view/View;)V
    .locals 2

    const-string v1, "CameraLayoutRootComponent"

    const-string v0, "onToolbarClicked"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->K4()LX/0xgM;

    move-result-object v0

    invoke-virtual {v0}, LX/0xgM;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->Y3()LX/0xcp;

    move-result-object v0

    invoke-interface {v0}, LX/0xcp;->Z0()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->t4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->zA1()V

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->v4()LX/0xcm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xcm;->tu(Landroid/view/View;)V

    return-void
.end method

.method public u3()Lcom/ss/android/ugc/gamora/recorder/layout/a;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJLLL:Lcom/ss/android/ugc/gamora/recorder/layout/a;

    return-object v0
.end method

.method public final v3()Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    return-object v0
.end method

.method public vl()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0xaS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/layout/c3;->E3()LX/0xcU;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xcU;->yG1(Z)V

    const-string v1, "CameraLayoutRootComponent"

    const-string v0, "intercepted record dock bar album click event"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
