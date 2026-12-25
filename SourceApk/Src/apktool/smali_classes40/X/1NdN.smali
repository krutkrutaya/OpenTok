.class public final LX/1NdN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.module.desc.views.SeaProductDescImageView$bindData$3"
    f = "SeaProductDescImageView.kt"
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
.field public final synthetic LL:LX/1NdT;

.field public final synthetic LLJJIJI:LX/1NdP;


# direct methods
.method public constructor <init>(LX/1NdT;LX/1NdP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NdT;",
            "LX/1NdP;",
            "LX/03z4<",
            "-",
            "LX/1NdN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NdN;->LL:LX/1NdT;

    iput-object p2, p0, LX/1NdN;->LLJJIJI:LX/1NdP;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/03z4;

    new-instance v2, LX/1NdN;

    iget-object v1, p0, LX/1NdN;->LL:LX/1NdT;

    iget-object v0, p0, LX/1NdN;->LLJJIJI:LX/1NdP;

    invoke-direct {v2, v1, v0, p3}, LX/1NdN;-><init>(LX/1NdT;LX/1NdP;LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SeaProductDescImageView@9f4c.bindData$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1NdN;->LL:LX/1NdT;

    invoke-interface {v0}, LX/1NdT;->LJJLJ()V

    iget-object v0, p0, LX/1NdN;->LLJJIJI:LX/1NdP;

    iget-object v1, v0, LX/1NdP;->LL:LX/1NdP;

    const v0, 0x7f0a9de9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0kll;

    invoke-direct {v1}, LX/0kll;-><init>()V

    const/16 v0, 0x114

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
