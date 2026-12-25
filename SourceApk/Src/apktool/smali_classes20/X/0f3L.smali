.class public final LX/0f3L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0f3N;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0f6V;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0f3N;Lkotlin/jvm/functions/Function0;LX/0f6V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0f3N;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "LX/0f6V;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f3L;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0f3L;->LLJJIJI:LX/0f3N;

    iput-object p3, p0, LX/0f3L;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0f3L;->LLJJIJIL:LX/0f6V;

    iput-object p5, p0, LX/0f3L;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0f3L;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/0f3J;

    iget-object v1, p0, LX/0f3L;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0f3L;->LLJJIJI:LX/0f3N;

    iget-object v3, p0, LX/0f3L;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0f3L;->LLJJIJIL:LX/0f6V;

    iget-object v5, p0, LX/0f3L;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0f3L;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, LX/0f3J;-><init>(Lkotlin/jvm/functions/Function0;LX/0f3N;Lkotlin/jvm/functions/Function0;LX/0f6V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {p1, v0, p2}, LX/00nr;->LIZJ(LX/029F;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
