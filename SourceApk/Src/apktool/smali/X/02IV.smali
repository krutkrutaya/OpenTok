.class public final LX/02IV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02IV;->LL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    iput-object p2, p0, LX/02IV;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/02IV;->LL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    iget-object v1, v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJ:LX/01fR;

    iget-object v0, v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZ:LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009L;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    iget-wide v2, v0, LX/00tx;->LIZ:J

    :goto_0
    iget-object v8, p0, LX/02IV;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/02IV;->LL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    int-to-long v6, v4

    const/16 v0, 0x20

    shl-long v0, v6, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    or-long/2addr v6, v0

    invoke-static {v9, v6, v7, v2, v3}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJI(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00tr;->LIZJ(J)I

    move-result v0

    neg-int v1, v0

    and-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
