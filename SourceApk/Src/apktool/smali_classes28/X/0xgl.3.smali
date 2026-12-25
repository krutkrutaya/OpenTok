.class public final LX/0xgl;
.super LX/022I;
.source "SourceFile"

# interfaces
.implements LX/0xhI;
.implements LX/0xgx;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/022I<",
        "LX/0xhI;",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;",
        "LX/0xhI;",
        "LX/0xgx;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLL:LX/0xgp;

.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFF:I


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/0xhI;

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/03Ch;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03zJ;

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xb

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgl;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgl;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgl;

    const-string v1, "lighteningControlProgressComponent"

    const-string v0, "getLighteningControlProgressComponent()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgl;

    const-string v1, "countDownApi"

    const-string v0, "getCountDownApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/v2t/IVideoTemplateCountDownApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgl;

    const-string v1, "lazyControlProgressConfig"

    const-string v0, "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgl;

    const-string v1, "controlProgressApiComponent"

    const-string v0, "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgl;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgl;

    const-string v1, "bottomBarApi"

    const-string v0, "getBottomBarApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/v2t/IVideoTemplateSlotBottomApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgl;

    const-string v1, "exitApiComponent"

    const-string v0, "getExitApiComponent()Lcom/ss/android/ugc/gamora/recorder/exit/ExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v4, 0x8

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgl;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgl;

    const-string v1, "filterPanelApiComponent"

    const-string v0, "getFilterPanelApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterPanelApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v5, v0

    sput-object v5, LX/0xgl;->LLLF:[LX/02zm;

    new-instance v0, LX/0xgp;

    invoke-direct {v0}, LX/0xgp;-><init>()V

    sput-object v0, LX/0xgl;->LLL:LX/0xgp;

    sput v4, LX/0xgl;->LLLFF:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 4

    invoke-direct {p0}, LX/022I;-><init>()V

    iput-object p1, p0, LX/0xgl;->LLJJIJIIJIL:LX/1SgD;

    iput-object p0, p0, LX/0xgl;->LLJJIJIL:LX/0xhI;

    const/16 v0, 0xd7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput-object v0, p0, LX/0xgl;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput-object v0, p0, LX/0xgl;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0xgl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xgl;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xgl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xgl;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xgl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xO9;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xgl;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xgl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xgo;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xgl;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/0xgl;->getDiContainer()LX/1SgD;

    move-result-object v3

    const-class v1, LX/0x21;

    const-string v0, "lazyControlProgressConfig"

    invoke-static {v3, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xgl;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xgl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOd;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xgl;->LLJL:LX/03Ch;

    invoke-virtual {p0}, LX/0xgl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xgl;->LLJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xgl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xhB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xgl;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xgl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xdG;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xgl;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/0xgl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xgl;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xgl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xDF;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xgl;->LLJLLL:LX/03Ch;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0xgl;->LLJZ:LX/03zJ;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xgl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xgl;->LLJZIJLIL:LX/02zH;

    return-void
.end method

.method private final B()LX/0xOd;
    .locals 3

    iget-object v2, p0, LX/0xgl;->LLJL:LX/03Ch;

    sget-object v1, LX/0xgl;->LLLF:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOd;

    return-object v0
.end method

.method private final D5(IJ)V
    .locals 9

    move-object v4, p0

    invoke-virtual {v4}, LX/0xgl;->getRecordControlApi()LX/0xOf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xOf;->qA(Z)V

    invoke-direct {v4}, LX/0xgl;->P4()LX/0x21;

    move-result-object v0

    invoke-static {v0}, LX/0x22;->LIZ(LX/0x21;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v3, LX/0xOd;

    invoke-virtual {v4}, LX/0xgl;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0xgl;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS205S0000000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS205S0000000_26_I1;-><init>(I)V

    invoke-virtual {v4, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS6S0101100_26_I1;

    const/4 v8, 0x1

    move-wide v6, p2

    move v5, p1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS6S0101100_26_I1;-><init>(LX/0xgl;IJI)V

    invoke-virtual {v4}, LX/0xgl;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->Ui1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0xgl;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->PG1()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0xgl;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->PG1()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-direct {v4}, LX/0xgl;->B()LX/0xOd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xOd;->mn(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS6S0101100_26_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final K4()LX/0xdG;
    .locals 3

    iget-object v2, p0, LX/0xgl;->LLJLL:LX/03Ch;

    sget-object v1, LX/0xgl;->LLLF:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdG;

    return-object v0
.end method

.method private final L4()LX/0xDF;
    .locals 3

    iget-object v2, p0, LX/0xgl;->LLJLLL:LX/03Ch;

    sget-object v1, LX/0xgl;->LLLF:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDF;

    return-object v0
.end method

.method private final P4()LX/0x21;
    .locals 3

    iget-object v2, p0, LX/0xgl;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0xgl;->LLLF:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x21;

    return-object v0
.end method

.method private final Y4()LX/0xgm;
    .locals 1

    iget-object v0, p0, LX/0xgl;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xgm;

    return-object v0
.end method

.method private final b5()Z
    .locals 2

    invoke-virtual {p0}, LX/0xgl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0xgl;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/0xgl;->LLLF:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method public static final i5(LX/0xgl;Z)V
    .locals 1

    if-nez p1, :cond_1

    sget-boolean v0, LX/04S7;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/04S7;->LIZ:Z

    const-string v0, "record_start"

    invoke-static {v0}, LX/04S7;->LIZJ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0xgl;->getRecordControlApi()LX/0xOf;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0xOf;->dz1(LX/0O1C;)V

    :cond_1
    return-void
.end method

.method private final v5(IJJ)V
    .locals 7

    invoke-virtual {p0}, LX/0xgl;->getRecordControlApi()LX/0xOf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xOf;->qA(Z)V

    new-instance v1, LX/0O1C;

    sget-object v2, LX/0x0e;->COUNT_DOWN:LX/0x0e;

    const/16 v6, 0x8

    move-wide v4, p4

    move v3, p1

    invoke-direct/range {v1 .. v6}, LX/0O1C;-><init>(LX/0x0e;IJI)V

    invoke-virtual {p0}, LX/0xgl;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xOf;->dz1(LX/0O1C;)V

    invoke-virtual {p0}, LX/0xgl;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xOd;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOd;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xOd;->mn(Z)V

    invoke-interface {v1, v0}, LX/0xOd;->sy(I)V

    invoke-interface {v1, v0}, LX/0xOd;->ba(Z)V

    invoke-interface {v1}, LX/0xOd;->Zk()V

    :cond_0
    invoke-virtual {p0}, LX/0xgl;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0, p2, p3}, LX/0xOf;->gU(J)V

    return-void
.end method


# virtual methods
.method public final A4()LX/0xhB;
    .locals 3

    iget-object v2, p0, LX/0xgl;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/0xgl;->LLLF:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xhB;

    return-object v0
.end method

.method public final C4()LX/0xgo;
    .locals 3

    iget-object v2, p0, LX/0xgl;->LLJJL:LX/03Ch;

    sget-object v1, LX/0xgl;->LLLF:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xgo;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xgl;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public Ic2(Z)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0xgl;->C4()LX/0xgo;

    move-result-object v0

    invoke-interface {v0, p0, v4}, LX/0xgo;->qr0(LX/0xgx;Z)V

    invoke-direct {p0}, LX/0xgl;->Y4()LX/0xgm;

    move-result-object v1

    iget-object v0, v1, LX/0xgm;->LIZIZ:LX/0xO9;

    invoke-interface {v0, v1}, LX/0xO9;->fM0(LX/0xQN;)V

    iget-object v0, v1, LX/0xgm;->LIZIZ:LX/0xO9;

    invoke-interface {v0, v3}, LX/0xO9;->Mg2(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xgl;->C4()LX/0xgo;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0xgo;->zi2(LX/0xgx;)V

    invoke-direct {p0}, LX/0xgl;->Y4()LX/0xgm;

    move-result-object v2

    iget-object v1, v2, LX/0xgm;->LIZIZ:LX/0xO9;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xO9;->fM0(LX/0xQN;)V

    iget-object v0, v2, LX/0xgm;->LIZIZ:LX/0xO9;

    invoke-interface {v0, v3, v3}, LX/0xOd;->e43(ZZ)V

    iget-object v0, v2, LX/0xgm;->LIZIZ:LX/0xO9;

    invoke-interface {v0, v4}, LX/0xO9;->Mg2(Z)V

    return-void
.end method

.method public LLLILZJ()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0xgl;->yr2(Z)V

    return-void
.end method

.method public LLLZIL()V
    .locals 10

    move-object v4, p0

    invoke-direct {v4}, LX/0xgl;->P4()LX/0x21;

    move-result-object v0

    invoke-static {v0}, LX/0x22;->LIZ(LX/0x21;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v3, LX/0xOd;

    invoke-virtual {v4}, LX/0xgl;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0xgl;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS205S0000000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS205S0000000_26_I1;-><init>(I)V

    invoke-virtual {v4, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    invoke-direct {v4}, LX/0xgl;->b5()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    const-wide/16 v0, 0x0

    invoke-direct {v4, v2, v0, v1}, LX/0xgl;->D5(IJ)V

    return-void

    :cond_1
    invoke-direct {v4}, LX/0xgl;->B()LX/0xOd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xOd;->mn(Z)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    invoke-virtual {v4}, LX/0xgl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    invoke-virtual {v4}, LX/0xgl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    invoke-direct/range {v4 .. v9}, LX/0xgl;->v5(IJJ)V

    return-void
.end method

.method public final V4()LX/0xO9;
    .locals 3

    iget-object v2, p0, LX/0xgl;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0xgl;->LLLF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xO9;

    return-object v0
.end method

.method public Vw2(Z)V
    .locals 1

    invoke-direct {p0}, LX/0xgl;->B()LX/0xOd;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xOd;->w1(Z)V

    return-void
.end method

.method public final e5(LX/0xgm;)V
    .locals 3

    iget-object v1, p1, LX/0xgm;->LJIIIZ:LX/04pt;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    iget-object v1, p1, LX/0xgm;->LJIIJ:LX/04pt;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    iget-object v1, p1, LX/0xgm;->LJIIJJI:LX/04pt;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    iget-object v1, p1, LX/0xgm;->LJIIL:LX/04pt;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xgl;->LLJZ:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xgl;->LLJJIJIL:LX/0xhI;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xgl;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public final getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 3

    iget-object v2, p0, LX/0xgl;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0xgl;->LLLF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-object v0
.end method

.method public final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xgl;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0xgl;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xgl;->LLJLIL:LX/03Ch;

    sget-object v1, LX/0xgl;->LLLF:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0xgl;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->fN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0xgl;->L4()LX/0xDF;

    move-result-object v0

    invoke-interface {v0}, LX/0xDF;->g71()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public pj1(ZLjava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p0}, LX/0xgl;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wqI;->hC1(Z)V

    if-eqz p2, :cond_0

    invoke-direct {p0}, LX/0xgl;->K4()LX/0xdG;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0xdG;->b93(Z)V

    :cond_0
    return-void
.end method

.method public final r5()V
    .locals 2

    new-instance v1, LX/0wuP;

    const-string v0, "record end"

    invoke-direct {v1, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0wuP;->LJI:Z

    invoke-virtual {p0}, LX/0xgl;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xOf;->HU2(LX/0wuP;)V

    return-void
.end method

.method public u1()V
    .locals 2

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "VideoTemplateCame_FlowComponent onCountDownStart"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0xgl;->yr2(Z)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xgl;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public y4()LX/0xhI;
    .locals 1

    iget-object v0, p0, LX/0xgl;->LLJJIJIL:LX/0xhI;

    return-object v0
.end method

.method public yr2(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0xgl;->A4()LX/0xhB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xhB;->oQ2(Z)V

    return-void
.end method
