.class public final LX/0GK1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0D0q;->LIZ:LX/0D0q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0D0q;->LIZJ:Z

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/0GK2;->LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->enablePreCreateWebView:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0GK2;->LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->enablePreRenderWebView:Z

    if-eqz v0, :cond_1

    :cond_0
    sput-boolean v1, LX/0D0q;->LIZJ:Z

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    new-instance v2, LX/0Fw9;

    invoke-direct {v2}, LX/0Fw9;-><init>()V

    iput-boolean v1, v2, LX/0Fw9;->LJIJJ:Z

    invoke-static {}, LX/0GK2;->LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->biz:Ljava/lang/String;

    iput-object v0, v2, LX/0F85;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0GK2;->LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->enablePreRenderWebView:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0F85;->LJ:Z

    new-instance v0, LX/0nJx;

    invoke-direct {v0}, LX/0nJx;-><init>()V

    iput-object v0, v2, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/0jtB;

    invoke-direct {v0}, LX/0jtB;-><init>()V

    iput-object v0, v2, LX/0Fw9;->LJJ:LX/038Y;

    invoke-static {}, LX/0GK2;->LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->allowSchemaList:Ljava/util/List;

    iput-object v0, v2, LX/0Fw9;->LJJI:Ljava/util/List;

    invoke-static {}, LX/0GK2;->LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->denySchemaList:Ljava/util/List;

    iput-object v0, v2, LX/0Fw9;->LJJIFFI:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    new-instance v0, LX/1DQx;

    invoke-direct {v0}, LX/1DQx;-><init>()V

    invoke-static {v0}, LX/075D;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {}, LX/0GK2;->LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->enableGeckoPreload:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0Gwx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    sget-boolean v0, LX/0D0q;->LIZLLL:Z

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    sput-boolean v1, LX/0D0q;->LIZLLL:Z

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/16 v0, 0x3eb

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06XP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06XP;->LJIIZILJ()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
