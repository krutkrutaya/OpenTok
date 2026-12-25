.class public final LX/0tOx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.subscription.preview.DualKnobComposablesKt$DualKnobRangeSelector$1$1"
    f = "DualKnobComposables.kt"
    l = {}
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
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/023l;

.field public final synthetic LLJJIJIL:LX/023l;


# direct methods
.method public constructor <init>(FFLX/023l;LX/023l;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "LX/023l;",
            "LX/023l;",
            "LX/03z4<",
            "-",
            "LX/0tOx;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0tOx;->LL:F

    iput p2, p0, LX/0tOx;->LLJJIJI:F

    iput-object p3, p0, LX/0tOx;->LLJJIJIIJIL:LX/023l;

    iput-object p4, p0, LX/0tOx;->LLJJIJIL:LX/023l;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0tOx;

    iget v1, p0, LX/0tOx;->LL:F

    iget v2, p0, LX/0tOx;->LLJJIJI:F

    iget-object v3, p0, LX/0tOx;->LLJJIJIIJIL:LX/023l;

    iget-object v4, p0, LX/0tOx;->LLJJIJIL:LX/023l;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0tOx;-><init>(FFLX/023l;LX/023l;LX/03z4;)V

    return-object v0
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
    .locals 3

    const-string v2, "DualKnobComposablesKt@107a.DualKnobRangeSelector$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0tOx;->LLJJIJIIJIL:LX/023l;

    iget v0, p0, LX/0tOx;->LL:F

    invoke-interface {v1, v0}, LX/023l;->LJIIJ(F)V

    iget-object v1, p0, LX/0tOx;->LLJJIJIL:LX/023l;

    iget v0, p0, LX/0tOx;->LLJJIJI:F

    invoke-interface {v1, v0}, LX/023l;->LJIIJ(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
