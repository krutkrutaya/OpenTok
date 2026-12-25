.class public final LX/0o0h;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0oCb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oCb;",
        ">;",
        "LX/0NAY;",
        "LX/0oCb;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/0oCb;

.field public final LLJJJJJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0oCY;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0o0h;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0o0h;

    const-string v1, "editExitApi"

    const-string v0, "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0o0h;

    const-string v1, "editStickerScene"

    const-string v0, "getEditStickerScene()Lcom/ss/android/ugc/gamora/editor/sticker/IEditStickerScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0o0h;

    const-string v1, "changeAvatarComponent"

    const-string v0, "getChangeAvatarComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/changeavatar/ChangeAvatarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0o0h;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0o0h;->LLJLILLLLZIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0o0h;->LLJLL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;)V
    .locals 4

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0o0h;->LL:LX/1SgD;

    iput-object p2, p0, LX/0o0h;->LLJJIJI:LX/0JGm;

    invoke-virtual {p0}, LX/0o0h;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o0h;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0o0h;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o0f;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0o0h;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0o0h;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oXT;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0o0h;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0o0h;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0olD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0o0h;->LLJJJIL:LX/03Ch;

    iput-object p0, p0, LX/0o0h;->LLJJJJ:LX/0oCb;

    new-instance v3, LX/0oCY;

    invoke-direct {p0}, LX/0o0h;->d4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->nY()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0o0h;->r3(IZ)I

    move-result v1

    const/16 v0, 0x7d

    invoke-direct {v3, v1, v0}, LX/0oCY;-><init>(II)V

    invoke-static {v3}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0o0h;->LLJJJJJIL:LX/03gf;

    invoke-virtual {p0}, LX/0o0h;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o0h;->LLJJL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xfa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0o0h;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0o0h;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0o0h;->LLJL:Lcom/bytedance/als/f0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0o0h;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0o0h;->LLJLIL:LX/02zH;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final E3()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/0o0h;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method private final Y3()LX/0olD;
    .locals 3

    iget-object v2, p0, LX/0o0h;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0o0h;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0olD;

    return-object v0
.end method

.method private final a4()LX/0o0f;
    .locals 3

    iget-object v2, p0, LX/0o0h;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0o0h;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0f;

    return-object v0
.end method

.method private final d4()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/0o0h;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0o0h;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method private final o4()LX/0oXT;
    .locals 3

    iget-object v2, p0, LX/0o0h;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0o0h;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXT;

    return-object v0
.end method

.method private final r3(IZ)I
    .locals 6

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lea8/g0;->LJFF:LX/0nYB;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0o0h;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0nYB;->LJ(Landroid/content/Context;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    const-wide v0, 0x4038800000000000L    # 24.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    if-eqz p2, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/0nYB;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0o0h;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_2
    return p1
.end method

.method private final u3()LX/0tUu;
    .locals 1

    iget-object v0, p0, LX/0o0h;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tUu;

    return-object v0
.end method


# virtual methods
.method public BP1(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0o0h;->LLJL:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p2, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public Jd(I)V
    .locals 8

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0o0h;->r3(IZ)I

    move-result v4

    iget-object v1, p0, LX/0o0h;->LLJL:Lcom/bytedance/als/f0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0o0h;->LLJJJJJIL:LX/03gf;

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oCY;

    const/4 v3, 0x0

    const/16 v7, 0x7d

    move v5, v3

    invoke-static/range {v2 .. v7}, LX/0oCY;->LIZ(LX/0oCY;ZIZLX/0tRY;I)LX/0oCY;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public Vi1()I
    .locals 3

    invoke-virtual {p0}, LX/0o0h;->getTopMargin()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-wide v0, 0x4038800000000000L    # 24.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public c73(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0o0h;->LLJJJJLIIL:Landroid/view/View;

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0o0h;->LLJJJJ:LX/0oCb;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0o0h;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0o0h;->LLJJL:LX/03Ch;

    sget-object v1, LX/0o0h;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0o0h;->LLJJIJI:LX/0JGm;

    return-object v0
.end method

.method public getState()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0oCY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0o0h;->LLJJJJJIL:LX/03gf;

    return-object v0
.end method

.method public getTopMargin()I
    .locals 1

    iget-object v0, p0, LX/0o0h;->LLJJJJJIL:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oCY;

    iget v0, v0, LX/0oCY;->LIZIZ:I

    return v0
.end method

.method public ku0(Z)V
    .locals 8

    iget-object v1, p0, LX/0o0h;->LLJJJJJIL:LX/03gf;

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oCY;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7a

    move v3, p1

    move v5, v3

    invoke-static/range {v2 .. v7}, LX/0oCY;->LIZ(LX/0oCY;ZIZLX/0tRY;I)LX/0oCY;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public nN()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0o0h;->LLJJJJJIL:LX/03gf;

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oCY;

    iget-boolean v1, v1, LX/0oCY;->LIZJ:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {v0}, LX/0o0h;->E3()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/19L2;->LIZ:LX/19L2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/19L2;->LIZ(Landroid/os/Bundle;)J

    move-result-wide v5

    :goto_0
    invoke-virtual {v0}, LX/0o0h;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ffdEventReport:Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;

    iget-wide v9, v1, Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;->editUiFFD:J

    sub-long/2addr v9, v5

    invoke-virtual {v0}, LX/0o0h;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ffdEventReport:Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;

    iget-wide v7, v1, Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;->editFFD:J

    sub-long/2addr v7, v5

    const-string v2, "tool_performance_enter_edit_page"

    invoke-virtual {v0}, LX/0o0h;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0o0h;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0tsA;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v0}, LX/0o0h;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    invoke-virtual {v0}, LX/0o0h;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, LX/0o0h;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x38c0

    invoke-static/range {v2 .. v16}, LX/0xje;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0}, LX/0o0h;->o4()LX/0oXT;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0oXT;->LJJL()V

    :cond_2
    invoke-virtual {v0}, LX/0o0h;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    const/4 v3, 0x7

    if-eq v1, v3, :cond_c

    invoke-virtual {v0}, LX/0o0h;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    const/16 v1, 0x8

    if-eq v2, v1, :cond_c

    invoke-virtual {v0}, LX/0o0h;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v1

    invoke-interface {v1}, LX/0Cgj;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {v0}, LX/0o0h;->a4()LX/0o0f;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0o0f;->Ml0()V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v5, -0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, LX/0o0h;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isRetakeVideo()Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_6
    invoke-virtual {v0}, LX/0o0h;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LX/0o0h;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isSingletonRecover:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, LX/0o0h;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v1, :cond_9

    :cond_7
    invoke-direct {v0}, LX/0o0h;->Y3()LX/0olD;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0olD;->uA0()V

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/0nBv;->LIZ()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, LX/0nCm;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    iget-object v2, v0, LX/0o0h;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-direct {v0}, LX/0o0h;->a4()LX/0o0f;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1, v2}, LX/0o0f;->iY0(Landroid/view/View;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_b

    return-void

    :cond_b
    invoke-direct {v0}, LX/0o0h;->d4()LX/0NGP;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v11, v0}, LX/0nO1;->LIZ(LX/0NGP;ZI)V

    return-void

    :cond_c
    invoke-direct {v0}, LX/0o0h;->a4()LX/0o0f;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v12, v3}, LX/0o0g;->LIZ(LX/0o0f;Ljava/lang/String;I)V

    :cond_d
    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0o0h;->u3()LX/0tUu;

    move-result-object v0

    invoke-virtual {v0}, LX/0tUu;->LIZLLL()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-direct {p0}, LX/0o0h;->u3()LX/0tUu;

    move-result-object v0

    invoke-virtual {v0}, LX/0tUu;->LIZ()V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public v3()LX/0oCb;
    .locals 1

    iget-object v0, p0, LX/0o0h;->LLJJJJ:LX/0oCb;

    return-object v0
.end method
