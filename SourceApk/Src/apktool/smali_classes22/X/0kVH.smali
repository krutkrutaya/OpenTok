.class public final LX/0kVH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kW9;


# instance fields
.field public final synthetic LIZ:LX/0ki7;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:Landroid/view/View;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ki7;Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0kVH;->LIZ:LX/0ki7;

    iput-object p2, p0, LX/0kVH;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0kVH;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/0kVH;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/0k5F;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0kWy;)V
    .locals 9

    iget-object v0, p0, LX/0kVH;->LIZ:LX/0ki7;

    iget-object v1, v0, LX/0ki7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    new-instance v2, LX/0kVG;

    iget-object v4, p0, LX/0kVH;->LIZ:LX/0ki7;

    iget-object v5, p0, LX/0kVH;->LIZIZ:Landroid/view/View;

    iget-object v6, p0, LX/0kVH;->LIZJ:Landroid/view/View;

    iget-object v7, p0, LX/0kVH;->LIZLLL:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/0kVG;-><init>(LX/0kWy;LX/0ki7;Landroid/view/View;Landroid/view/View;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v0, v2}, LX/07UQ;->LJFF(Landroidx/lifecycle/ViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
