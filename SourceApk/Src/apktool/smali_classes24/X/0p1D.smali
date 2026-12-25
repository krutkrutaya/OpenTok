.class public final LX/0p1D;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0nys;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nys;",
        ">;",
        "LX/0nys;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJLIIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0p1D;

    const-string v1, "videoAdjustPanelApi"

    const-string v0, "getVideoAdjustPanelApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/VideoAdjustPanelApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0p1D;

    const-string v1, "canvasScaleApi"

    const-string v0, "getCanvasScaleApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/CanvasScaleApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p1D;

    const-string v1, "bottomApi"

    const-string v0, "getBottomApi()Lcom/ss/android/ugc/gamora/editorpro/components/confirm/BottomApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p1D;

    const-string v1, "panelNavApi"

    const-string v0, "getPanelNavApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/PanelNavApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0p1D;

    const-string v1, "panelContext"

    const-string v0, "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/model/PanelContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0p1D;->LLJJJJJIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0p1D;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0p1D;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0p1D;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1H;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p1D;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0p1D;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1C;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p1D;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0p1D;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nd2;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p1D;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0p1D;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1F;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p1D;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0p1D;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18fA;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p1D;->LLJJJIL:LX/03Ch;

    const/16 v0, 0x167

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p1D;->LLJJJJ:LX/02zH;

    return-void
.end method

.method private final Y3()LX/18tt;
    .locals 1

    iget-object v0, p0, LX/0p1D;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tt;

    return-object v0
.end method

.method private final s3()LX/0nd2;
    .locals 3

    iget-object v2, p0, LX/0p1D;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0p1D;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nd2;

    return-object v0
.end method

.method private final u3()LX/0p1C;
    .locals 3

    iget-object v2, p0, LX/0p1D;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0p1D;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1C;

    return-object v0
.end method

.method private final v3()LX/18fA;
    .locals 3

    iget-object v2, p0, LX/0p1D;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0p1D;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18fA;

    return-object v0
.end method


# virtual methods
.method public final E3()LX/0p1F;
    .locals 3

    iget-object v2, p0, LX/0p1D;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0p1D;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1F;

    return-object v0
.end method

.method public final a4()LX/0p1H;
    .locals 3

    iget-object v2, p0, LX/0p1D;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0p1D;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1H;

    return-object v0
.end method

.method public final d4(LX/18fA;)V
    .locals 2

    invoke-direct {p0}, LX/0p1D;->u3()LX/0p1C;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p1C;->bind()V

    :cond_0
    invoke-virtual {p0}, LX/0p1D;->E3()LX/0p1F;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p1F;->VB0()V

    :cond_1
    invoke-direct {p0}, LX/0p1D;->Y3()LX/18tt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/18tt;->setVisibility(I)V

    :cond_2
    iget-object v0, p1, LX/18fA;->LLJJIJIL:LX/18cY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18cY;->LIZ()V

    :cond_3
    invoke-direct {p0}, LX/0p1D;->u3()LX/0p1C;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0p1C;->Kj0(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-direct {p0}, LX/0p1D;->s3()LX/0nd2;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f113ac7

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nd2;->setTitle(Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0}, LX/0p1D;->s3()LX/0nd2;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0p1E;

    invoke-direct {v0, p0}, LX/0p1E;-><init>(LX/0p1D;)V

    invoke-interface {v1, v0}, LX/0nd2;->lf1(LX/0ndD;)V

    :cond_6
    return-void
.end method

.method public exit(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0p1D;->E3()LX/0p1F;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0p1F;->Rc1()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0p1D;->E3()LX/0p1F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p1F;->wR1()V

    :cond_0
    invoke-direct {p0}, LX/0p1D;->u3()LX/0p1C;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS127S0110000_22_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS127S0110000_22_I1;-><init>(ZLX/0p1D;I)V

    invoke-interface {v2, v1}, LX/0p1C;->kT2(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0p1D;->r3()LX/0nys;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0p1D;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0p1D;->v3()LX/18fA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0p1D;->d4(LX/18fA;)V

    :cond_0
    return-void
.end method

.method public r3()LX/0nys;
    .locals 0

    return-object p0
.end method
