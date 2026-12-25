.class public final LX/0xoo;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xPM;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xPM;",
        ">;",
        "LX/0xPM;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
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

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xoo;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xoo;

    const-string v1, "recordController"

    const-string v0, "getRecordController()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0xoo;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xoo;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0xoo;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xoo;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0xoo;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xoo;->LLJJIJIIJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x212

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xoo;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xoo;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0xoo;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0xoo;->LLJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0xoo;->r3()LX/0xPM;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xoo;->LL:LX/1SgD;

    return-object v0
.end method

.method public ig1()V
    .locals 1

    sget-object v0, LX/0y0L;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0xop;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "cancel music and download"

    invoke-virtual {p0, v0}, LX/0xoo;->v3(Ljava/lang/String;)V

    invoke-static {}, LX/0y0L;->LIZ()V

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0xoo;->u3()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->pd0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x192

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xoo;->u3()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->CV()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x193

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public onResume()V
    .locals 11

    invoke-super {p0}, LX/01eG;->onResume()V

    iget-boolean v0, p0, LX/0xoo;->LLJJJ:Z

    if-eqz v0, :cond_0

    const-string v0, "has shown, not block"

    invoke-virtual {p0, v0}, LX/0xoo;->v3(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0xoo;->LLJJJ:Z

    sget-object v2, LX/0y0L;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0xop;

    if-nez v0, :cond_1

    const-string v0, "music not loading, not block"

    invoke-virtual {p0, v0}, LX/0xoo;->v3(Ljava/lang/String;)V

    return-void

    :cond_1
    const-class v5, Lcom/ss/android/ugc/aweme/network/spi/INetworkLevelService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkLevelService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkLevelService;->getNqeNetworkLevel()LX/06sF;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/06sF;->LIZ:LX/06sJ;

    :goto_0
    const/4 v5, 0x2

    new-array v1, v5, [LX/06sJ;

    sget-object v0, LX/06sJ;->FAKE:LX/06sJ;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    sget-object v0, LX/06sJ;->OFFLINE:LX/06sJ;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_5

    new-array v1, v5, [LX/06sJ;

    sget-object v0, LX/06sJ;->UNDEFINED:LX/06sJ;

    aput-object v0, v1, v3

    sget-object v0, LX/06sJ;->UNKNOWN:LX/06sJ;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0C8M;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v1, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    if-ne v1, v0, :cond_5

    :cond_2
    invoke-virtual {p0}, LX/0xoo;->s3()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->show()V

    :cond_3
    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x194

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "net not available, not block"

    invoke-virtual {p0, v0}, LX/0xoo;->v3(Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    invoke-virtual {p0}, LX/0xoo;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-virtual {p0}, LX/0xoo;->ig1()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onStop()V

    invoke-static {}, LX/0y0L;->LIZ()V

    return-void
.end method

.method public r3()LX/0xPM;
    .locals 0

    return-object p0
.end method

.method public final s3()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;
    .locals 1

    iget-object v0, p0, LX/0xoo;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    return-object v0
.end method

.method public final u3()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xoo;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xoo;->LLJJJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method public final v3(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "waitMusicLoading"

    invoke-static {v1, v0, p1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
