.class public final LX/02rb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.ScrollExtensionsKt$animateScrollBy$2"
    f = "ScrollExtensions.kt"
    l = {
        0x27
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00nj;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/00eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/099v;


# direct methods
.method public constructor <init>(FLX/00eI;LX/099v;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;",
            "LX/099v;",
            "LX/03z4<",
            "-",
            "LX/02rb;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/02rb;->LLJJIJIIJIL:F

    iput-object p2, p0, LX/02rb;->LLJJIJIL:LX/00eI;

    iput-object p3, p0, LX/02rb;->LLJJJ:LX/099v;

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

    new-instance v3, LX/02rb;

    iget v2, p0, LX/02rb;->LLJJIJIIJIL:F

    iget-object v1, p0, LX/02rb;->LLJJIJIL:LX/00eI;

    iget-object v0, p0, LX/02rb;->LLJJJ:LX/099v;

    invoke-direct {v3, v2, v1, v0, p2}, LX/02rb;-><init>(FLX/00eI;LX/099v;LX/03z4;)V

    iput-object p1, v3, LX/02rb;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/02rb;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02rb;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/00nj;

    iget v5, p0, LX/02rb;->LLJJIJIIJIL:F

    iget-object v7, p0, LX/02rb;->LLJJIJIL:LX/00eI;

    new-instance v8, LX/02aY;

    iget-object v0, p0, LX/02rb;->LLJJJ:LX/099v;

    invoke-direct {v8, v0, v1}, LX/02aY;-><init>(LX/099v;LX/00nj;)V

    iput v2, p0, LX/02rb;->LL:I

    const/4 v4, 0x0

    move v6, v4

    invoke-static/range {v4 .. v9}, LX/00eP;->LIZ(FFFLX/00eI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
