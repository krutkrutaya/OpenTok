.class public final LX/1NdJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc.views.ProductDescImageView$bindData$4"
    f = "ProductDescImageView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/033M;",
        "Landroid/view/View;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Nbd;

.field public final synthetic LLJJIJI:LX/1NdL;


# direct methods
.method public constructor <init>(LX/1Nbd;LX/1NdL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Nbd;",
            "LX/1NdL;",
            "LX/03z4<",
            "-",
            "LX/1NdJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NdJ;->LL:LX/1Nbd;

    iput-object p2, p0, LX/1NdJ;->LLJJIJI:LX/1NdL;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/03z4;

    new-instance v2, LX/1NdJ;

    iget-object v1, p0, LX/1NdJ;->LL:LX/1Nbd;

    iget-object v0, p0, LX/1NdJ;->LLJJIJI:LX/1NdL;

    invoke-direct {v2, v1, v0, p3}, LX/1NdJ;-><init>(LX/1Nbd;LX/1NdL;LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ProductDescImageView@b151.bindData$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1NdJ;->LL:LX/1Nbd;

    invoke-interface {v0}, LX/1Nbd;->LJJLJ()V

    iget-object v0, p0, LX/1NdJ;->LLJJIJI:LX/1NdL;

    iget-object v1, v0, LX/1NdL;->LL:LX/1NdL;

    const v0, 0x7f0a9de9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0kll;

    invoke-direct {v1}, LX/0kll;-><init>()V

    const/16 v0, 0x44

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
