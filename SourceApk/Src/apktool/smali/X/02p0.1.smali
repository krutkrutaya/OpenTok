.class public final LX/02p0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.material.AnchoredDraggableKt$animateTo$2"
    f = "AnchoredDraggable.kt"
    l = {
        0x24a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/00Ub;",
        "Ljava/util/Map<",
        "Ljava/lang/Object;",
        "+",
        "Ljava/lang/Float;",
        ">;",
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

.field public synthetic LLJJIJI:LX/00Ub;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/00Ur;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Ur<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:F


# direct methods
.method public constructor <init>(FLX/00Ur;Ljava/lang/Object;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/02p0;->LLJJIJIL:Ljava/lang/Object;

    iput-object p2, p0, LX/02p0;->LLJJJ:LX/00Ur;

    iput p1, p0, LX/02p0;->LLJJJIL:F

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00Ub;

    check-cast p3, LX/03z4;

    new-instance v3, LX/02p0;

    iget-object v2, p0, LX/02p0;->LLJJIJIL:Ljava/lang/Object;

    iget-object v1, p0, LX/02p0;->LLJJJ:LX/00Ur;

    iget v0, p0, LX/02p0;->LLJJJIL:F

    invoke-direct {v3, v0, v1, v2, p3}, LX/02p0;-><init>(FLX/00Ur;Ljava/lang/Object;LX/03z4;)V

    iput-object p1, v3, LX/02p0;->LLJJIJI:LX/00Ub;

    iput-object p2, v3, LX/02p0;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/02p0;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/02p0;->LLJJIJI:LX/00Ub;

    iget-object v1, p0, LX/02p0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/02p0;->LLJJIJIL:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_0

    new-instance v1, LX/099v;

    invoke-direct {v1}, LX/099v;-><init>()V

    iget-object v0, p0, LX/02p0;->LLJJJ:LX/00Ur;

    invoke-virtual {v0}, LX/00Ur;->LIZLLL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :goto_0
    iput v6, v1, LX/099v;->element:F

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget v8, p0, LX/02p0;->LLJJJIL:F

    iget-object v0, p0, LX/02p0;->LLJJJ:LX/00Ur;

    iget-object v9, v0, LX/00Ur;->LIZJ:LX/00eI;

    new-instance v10, LX/02Qj;

    invoke-direct {v10, v5, v1}, LX/02Qj;-><init>(LX/00Ub;LX/099v;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02p0;->LLJJIJI:LX/00Ub;

    iput v4, p0, LX/02p0;->LL:I

    invoke-static/range {v6 .. v11}, LX/00eP;->LIZ(FFFLX/00eI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v0, p0, LX/02p0;->LLJJJ:LX/00Ur;

    invoke-virtual {v0}, LX/00Ur;->LIZLLL()F

    move-result v6

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
