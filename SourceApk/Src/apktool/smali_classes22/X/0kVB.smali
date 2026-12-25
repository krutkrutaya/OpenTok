.class public final LX/0kVB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.favorites.PdpSaveProductMgr$showAddToFavoritesResult$1"
    f = "PdpSaveProductMgr.kt"
    l = {
        0x131
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0koB;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0koB;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0koB;",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;",
            "LX/03z4<",
            "-",
            "LX/0kVB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kVB;->LLJJIJI:Landroid/view/View;

    iput-object p2, p0, LX/0kVB;->LLJJIJIIJIL:LX/0koB;

    iput-object p3, p0, LX/0kVB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0kVB;

    iget-object v2, p0, LX/0kVB;->LLJJIJI:Landroid/view/View;

    iget-object v1, p0, LX/0kVB;->LLJJIJIIJIL:LX/0koB;

    iget-object v0, p0, LX/0kVB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0kVB;-><init>(Landroid/view/View;LX/0koB;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "PdpSaveProductMgr@bdf2.showAddToFavoritesResult$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0kVB;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0kVB;->LLJJIJIIJIL:LX/0koB;

    iget-object v1, p0, LX/0kVB;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0106f4

    invoke-static {v0, v1}, LX/0koB;->LIZJ(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kVB;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113852

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0kVB;->LLJJIJIIJIL:LX/0koB;

    iget-object v1, p0, LX/0kVB;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f01031f

    invoke-static {v0, v1}, LX/0koB;->LIZJ(ILandroid/view/View;)V

    sget-object v9, LX/0kV5;->LIZ:LX/0kV5;

    invoke-virtual {v9}, LX/0kV5;->LIZJ()Z

    move-result v0

    const-wide/16 v3, 0x3e8

    if-eqz v0, :cond_2

    new-instance v8, LX/0S0S;

    iget-object v0, p0, LX/0kVB;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, LX/0kVB;->LLJJIJI:Landroid/view/View;

    iget-object v1, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v5, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-object v2, v8, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-boolean v7, v1, LX/0NWe;->LJIIIZ:Z

    iput-boolean v7, v1, LX/0NWe;->LJIIL:Z

    iput-wide v3, v1, LX/0NWe;->LJII:J

    new-instance v2, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v1, p0, LX/0kVB;->LLJJIJIIJIL:LX/0koB;

    const/16 v0, 0xea

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0koB;Landroid/view/View;I)V

    invoke-virtual {v8, v2}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    invoke-virtual {v9}, LX/0kV5;->LIZIZ()V

    :goto_0
    iput v7, p0, LX/0kVB;->LL:I

    invoke-static {v3, v4, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, p0, LX/0kVB;->LLJJIJIIJIL:LX/0koB;

    iget-object v1, p0, LX/0kVB;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v0, p0, LX/0kVB;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/0koB;->LIZLLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
