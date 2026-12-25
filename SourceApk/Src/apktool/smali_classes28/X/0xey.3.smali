.class public final LX/0xey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xbs;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLIILIL:[LX/02zm;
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
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0xbu;

.field public final LLJJIJIIJIL:LX/0ykE;

.field public final LLJJIJIL:LX/0ykE;

.field public final LLJJJ:LX/0ykE;

.field public final LLJJJIL:LX/0ykD;

.field public final LLJJJJ:LX/0ykD;

.field public final LLJJJJJIL:LX/0ykE;

.field public final LLJJJJLIIL:LX/0ykD;

.field public final LLJJL:LX/0ykD;

.field public LLJJLIIIJLLLLLLLZ:LX/0xeY;

.field public LLJL:Ljava/lang/Integer;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:I

.field public final LLJZIJLIL:Z

.field public final LLL:Z

.field public final LLLF:LX/0xf9;

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public final LLLIIL:LX/0xf8;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x8

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xey;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xey;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xey;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xey;

    const-string v1, "beautyApi"

    const-string v0, "getBeautyApi()Lcom/bytedance/creativex/recorder/beauty/api/BeautyPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xey;

    const-string v1, "changeCameraSpecApi"

    const-string v0, "getChangeCameraSpecApi()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xey;

    const-string v1, "bottomTabApiComponent"

    const-string v0, "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xey;

    const-string v1, "ugcTemplatePreviewApi"

    const-string v0, "getUgcTemplatePreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/UgcTemplatePreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xey;

    const-string v1, "recordUIConductorApi"

    const-string v0, "getRecordUIConductorApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordUIConductorApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    sput-object v4, LX/0xey;->LLLIILIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0xbu;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xey;->LL:LX/1SgD;

    iput-object p2, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    const-class v0, LX/02LM;

    const/4 v7, 0x0

    invoke-static {p1, v0, v7}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xey;->LLJJIJIIJIL:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {p1, v0, v7}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xey;->LLJJIJIL:LX/0ykE;

    const-class v0, LX/0xOl;

    invoke-static {p1, v0, v7}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xey;->LLJJJ:LX/0ykE;

    const-class v0, LX/0xDM;

    invoke-static {p1, v0, v7}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xey;->LLJJJIL:LX/0ykD;

    const-class v0, LX/0xP2;

    invoke-static {p1, v0, v7}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xey;->LLJJJJ:LX/0ykD;

    const-class v0, LX/0xPO;

    invoke-static {p1, v0, v7}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xey;->LLJJJJJIL:LX/0ykE;

    const-class v0, LX/0xYP;

    invoke-static {p1, v0, v7}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xey;->LLJJJJLIIL:LX/0ykD;

    const-class v0, LX/0wqI;

    invoke-static {p1, v0, v7}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xey;->LLJJL:LX/0ykD;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0xey;->LLJLL:Z

    invoke-static {}, LX/0xfD;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0xey;->LLJZIJLIL:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0xfD;->LIZ()Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;->supportSelfieLightAdjust:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/0xfD;->LIZ()Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;->panelStyle:I

    if-ne v0, v2, :cond_7

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iput-boolean v6, p0, LX/0xey;->LLL:Z

    new-instance v1, LX/0xf9;

    invoke-virtual {p0}, LX/0xey;->LJI()LX/0xOl;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0xf9;-><init>(LX/0xOl;)V

    iput-object v1, p0, LX/0xey;->LLLF:LX/0xf9;

    iput-boolean v2, p0, LX/0xey;->LLLFZ:Z

    iput-boolean v2, p0, LX/0xey;->LLLI:Z

    new-instance v0, LX/0xf8;

    invoke-direct {v0, p0}, LX/0xf8;-><init>(LX/0xey;)V

    iput-object v0, p0, LX/0xey;->LLLIIL:LX/0xf8;

    invoke-static {}, LX/0xfA;->LIZ()Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0xf5;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    const/16 v5, 0x32

    invoke-direct {v3, v9, v8, v5}, LX/0xf5;-><init>(III)V

    invoke-static {}, LX/0xfD;->LIZ()Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;->persistMemory:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0xf3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "progress"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, LX/0xfD;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-gt v0, v4, :cond_5

    const/16 v0, 0x65

    if-ge v4, v0, :cond_5

    :goto_2
    invoke-static {}, LX/0xf3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v1, "color"

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, LX/0xf5;

    invoke-direct {v3, v9, v8, v4}, LX/0xf5;-><init>(III)V

    :cond_1
    :goto_3
    iget v0, v3, LX/0xf5;->LIZ:I

    iput v0, p0, LX/0xey;->LLJLLIL:I

    iget v1, v3, LX/0xf5;->LIZJ:I

    iput v1, p0, LX/0xey;->LLJLLL:I

    iget v0, v3, LX/0xf5;->LIZIZ:I

    iput v0, p0, LX/0xey;->LLJZ:I

    if-nez v6, :cond_2

    move v5, v1

    :cond_2
    iput v5, p0, LX/0xey;->LLLFF:I

    iput v5, p0, LX/0xey;->LLLFFI:I

    const-class v0, LX/01yJ;

    invoke-virtual {p1, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0xeY;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1e6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xey;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-static {}, LX/0xfA;->LIZ()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0xf3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_4

    new-instance v3, LX/0xf5;

    invoke-direct {v3, v9, v8, v4}, LX/0xf5;-><init>(III)V

    goto :goto_3

    :cond_4
    new-instance v3, LX/0xf5;

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v1, v0, v4}, LX/0xf5;-><init>(III)V

    goto :goto_3

    :cond_5
    const/16 v4, 0x32

    goto :goto_2

    :cond_6
    const/4 v8, -0x1

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x1

    goto/16 :goto_0
.end method

.method public static LJIIIIZZ(LX/0xey;I)V
    .locals 4

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-boolean v0, p0, LX/0xey;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    if-nez v1, :cond_1

    iput-boolean v2, p0, LX/0xey;->LLJLL:Z

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, LX/0xey;->LLJLILLLLZIIL:Z

    iput-boolean v1, p0, LX/0xey;->LLJLL:Z

    iget-object v0, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v2, v0, LX/0xbu;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Gv()I
    .locals 1

    iget-object v0, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v0, v0, LX/0xbu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xey;->LJIIIZ()V

    :cond_0
    iget-object v0, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v0, v0, LX/0xbu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0xey;->LLJZIJLIL:Z

    return v0
.end method

.method public final LIZIZ()LX/02u0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02u0<",
            "LX/1W8G;",
            "LX/1O4R;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1W8A;

    invoke-direct {v0}, LX/1W8A;-><init>()V

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;LX/01eO;)V
    .locals 6

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1b1

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xey;->LJI()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ED1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1b2

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-boolean v0, p0, LX/0xey;->LLJZIJLIL:Z

    const/4 v5, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    new-instance v3, LX/0xfF;

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x237

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xey;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1ea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xey;I)V

    invoke-direct {v3, v2, v1}, LX/0xfF;-><init>(Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V

    invoke-virtual {p1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/gamora/recorder/frontflash/adjustment/FrontFlashAdjustmentCoordinator$observeInlineHost$1;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/gamora/recorder/frontflash/adjustment/FrontFlashAdjustmentCoordinator$observeInlineHost$1;-><init>(LX/0xfF;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, LY/AObjectS296S0200000_26_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, p0, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p1, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xey;->LJI()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->UT2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1b8

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v1, p0, LX/0xey;->LLJJL:LX/0ykD;

    sget-object v3, LX/0xey;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v3, v0

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wqI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wqI;->Ux1()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1b9

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    iget-object v2, p0, LX/0xey;->LL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;LX/0xey;I)V

    const-class v0, LX/0xOf;

    invoke-static {v2, v0, v1}, LX/0oSY;->LIZIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0xey;->LLJJJIL:LX/0ykD;

    aget-object v0, v3, v5

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xDM;->qm()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v1, p0, LX/0xey;->LL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0wwg;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0xey;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, LX/0xey;->LLJJJIL:LX/0ykD;

    sget-object v3, LX/0xey;->LLLIILIL:[LX/02zm;

    aget-object v0, v3, v5

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xDM;->qm()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {p0}, LX/0xey;->LJI()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ZM2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1b3

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v1, p0, LX/0xey;->LLJJJJ:LX/0ykD;

    const/4 v0, 0x4

    aget-object v0, v3, v0

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xP2;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0xP2;->pp2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1b4

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_4
    iget-object v1, p0, LX/0xey;->LLJJJJJIL:LX/0ykE;

    const/4 v0, 0x5

    aget-object v0, v3, v0

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xLv;

    invoke-interface {v0}, LX/0xLv;->getBottomTabIndexChangeEvent()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1b5

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v1, p0, LX/0xey;->LLJJJJLIIL:LX/0ykD;

    const/4 v0, 0x6

    aget-object v0, v3, v0

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xYP;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0xYP;->BC()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1b6

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_5
    iget-object v1, p0, LX/0xey;->LL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0wwg;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0xey;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0xey;->LL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0xdG;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0xey;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-static {}, LX/0xfD;->LIZ()Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;->lazyLoadFlashFrontScene:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v0, v0, LX/0xbu;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v1, v0, LX/0xbu;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0xfA;->LIZ()Ljava/util/List;

    move-result-object v2

    iget v1, p0, LX/0xey;->LLJLLIL:I

    if-ltz v1, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0xey;->LLJZ:I

    iget-boolean v0, p0, LX/0xey;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0xey;->LLLFFI:I

    iput v0, p0, LX/0xey;->LLLFF:I

    iget-object v0, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v2, v0, LX/0xbu;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1e3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xey;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v2, v0, LX/0xbu;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1e4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xey;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJ()LX/1O4R;
    .locals 8

    new-instance v1, LX/1O4R;

    new-instance v5, LX/0xf1;

    invoke-direct {v5, p0}, LX/0xf1;-><init>(LX/0xbs;)V

    new-instance v6, LX/0xf0;

    invoke-direct {v6, p0}, LX/0xf0;-><init>(LX/0xbs;)V

    new-instance v7, LX/0xez;

    invoke-direct {v7, p0}, LX/0xez;-><init>(LX/0xbs;)V

    new-instance v2, LX/0xf2;

    invoke-direct {v2, p0}, LX/0xf2;-><init>(LX/0xbs;)V

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x236

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xey;I)V

    new-instance v4, LX/0xf4;

    invoke-direct {v4, p0}, LX/0xf4;-><init>(LX/0xbs;)V

    invoke-direct/range {v1 .. v7}, LX/1O4R;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public final LJFF(Z)V
    .locals 2

    invoke-static {}, LX/0xbd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xey;->LJI()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xey;->LJI()LX/0xOl;

    move-result-object v1

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    :goto_0
    invoke-interface {v1, v0}, LX/0xOl;->ir(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()LX/0xOl;
    .locals 3

    iget-object v2, p0, LX/0xey;->LLJJJ:LX/0ykE;

    sget-object v1, LX/0xey;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    return-object v0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xey;->LLJJIJIL:LX/0ykE;

    sget-object v1, LX/0xey;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 4

    invoke-virtual {p0}, LX/0xey;->LJI()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v1, v0, LX/0xbu;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0xey;->LJII()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_flash_panel_show"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJ(ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0xey;->LJII()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v3

    invoke-virtual {p0}, LX/0xey;->LJI()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v2

    iget v0, p0, LX/0xey;->LLJZ:I

    invoke-static {v0}, LX/0u3s;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, p2, v1, v0}, LX/0u3s;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 5

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0xey;->LJI()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->P83()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0xbw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xey;->LJI()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0xey;->LLJJLIIIJLLLLLLLZ:LX/0xeY;

    if-nez v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0xey;->LLJL:Ljava/lang/Integer;

    return-void

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/0xe0;->LIZJ(I)I

    move-result v4

    invoke-interface {v1}, LX/0xeY;->RG2()LX/0xfK;

    move-result-object v3

    sget-object v2, LX/0xg8;->FLASH:LX/0xg8;

    new-instance v1, Lkotlin/jvm/internal/AwS106S0101000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS106S0101000_26_I1;-><init>(ILX/0xey;I)V

    invoke-interface {v3, v2, v1}, LX/0xfK;->LIZ(LX/0oLS;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 4

    iget-boolean v0, p0, LX/0xey;->LLLFZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0xey;->LLLI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0xey;->LLLII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0xey;->LLLIIII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0xey;->LLLIIIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0xey;->LLLIIIL:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v2, v0, LX/0xbu;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xey;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getNextFlashMode()I
    .locals 1

    iget-object v0, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v0, v0, LX/0xbu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final iu()V
    .locals 6

    invoke-virtual {p0}, LX/0xey;->LJII()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->flashModel:Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;

    invoke-virtual {p0}, LX/0xey;->LJI()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v0, v0, LX/0xbu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0xey;->LLJZ:I

    invoke-static {v0}, LX/0u3s;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->isFrontFlashOn:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->frontFlashColor:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0xey;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    iget v2, p0, LX/0xey;->LLLFF:I

    :goto_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->frontFlashValue:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->currentFrontFlashColor:Ljava/lang/String;

    iput v2, v5, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->currentFrontFlashValue:I

    :goto_1
    invoke-virtual {p0}, LX/0xey;->LJI()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xey;->LJI()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getFlashMode()I

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->isBackFlashOn:Z

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0xey;->LLJLLL:I

    goto :goto_0

    :cond_2
    const-string v0, ""

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->currentFrontFlashColor:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v5, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->currentFrontFlashValue:I

    goto :goto_1
.end method

.method public final pq()V
    .locals 4

    invoke-virtual {p0}, LX/0xey;->LJI()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v0, v0, LX/0xbu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0xey;->LLJLIL:Z

    iget-boolean v0, p0, LX/0xey;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0xey;->LLJLILLLLZIIL:Z

    iput-boolean v1, p0, LX/0xey;->LLJLL:Z

    invoke-virtual {p0}, LX/0xey;->LJI()LX/0xOl;

    move-result-object v1

    new-instance v0, LX/1Svi;

    invoke-direct {v0, v2, v2, v2}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v1, v0}, LX/0xOl;->zK2(LX/1Svi;)V

    invoke-virtual {p0}, LX/0xey;->LJII()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_flash_panel_show"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {}, LX/0xfD;->LIZ()Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;->lazyLoadFlashFrontScene:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v0, v0, LX/0xbu;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v2, v0, LX/0xbu;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1e5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xey;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final za()I
    .locals 2

    iget-object v0, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v0, v0, LX/0xbu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xey;->LJIIIZ()V

    :goto_0
    iget-object v0, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v0, v0, LX/0xbu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0xey;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0xey;->LLLFF:I

    :goto_1
    const-string v0, "shoot_page_tab"

    invoke-virtual {p0, v1, v0}, LX/0xey;->LJIIJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v1, v0, LX/0xbu;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0xey;->LLJLLL:I

    goto :goto_1
.end method
