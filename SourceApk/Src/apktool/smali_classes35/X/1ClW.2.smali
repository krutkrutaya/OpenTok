.class public final LX/1ClW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/038Y<",
        "-",
        "Lcom/bytedance/android/live/slot/IFrameSlot;",
        "-",
        "Ljava/lang/Boolean;",
        "-",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/lang/Boolean;",
        ">;+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/bytedance/android/live/slot/IFrameSlot;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/037D;",
        "LX/0NRm<",
        "Lcom/bytedance/android/live/slot/IFrameSlot;",
        "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
        "LX/0J6q;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1ClW;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    iput-object p2, p0, LX/1ClW;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/jvm/functions/Function0;

    check-cast p2, LX/038Y;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    check-cast p4, LX/037D;

    iget-object v0, p0, LX/1ClW;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v0

    if-ne v0, v3, :cond_0

    new-instance v2, LX/1ClC;

    iget-object v0, p0, LX/1ClW;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/1ClC;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v2, LX/1Cl2;->LLLFFI:Z

    iput-object p1, v2, LX/1Cl2;->LLLFZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, v2, LX/1Cl2;->LLLI:Lkotlin/jvm/functions/Function1;

    iput-object p2, v2, LX/1Cl2;->LLLIIII:LX/038Y;

    new-instance v0, LX/1Cll;

    invoke-direct {v0, v2, p2, p3}, LX/1Cll;-><init>(LX/1Cl2;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/1Clq;->LLJJIJIL:LX/1CmD;

    iput-object p4, v2, LX/1Clq;->LLJJJ:LX/037D;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, LX/0KDK;

    invoke-direct {v1, v2}, LX/0KDK;-><init>(LX/1ClC;)V

    const-string v0, "gate.composition.broadcaster.widget"

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
