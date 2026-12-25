.class public final LX/02IQ;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/02IQ;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/02IQ;->LLJJIJI:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v7, p0, LX/02IQ;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02IQ;->LLJJIJI:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-static {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJII(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v8, v0

    iget-object v6, p0, LX/02IQ;->LLJJIJI:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    int-to-long v4, v4

    const/16 v0, 0x20

    shl-long v0, v4, v0

    and-long/2addr v2, v4

    or-long/2addr v2, v0

    invoke-static {v6}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJII(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)J

    move-result-wide v0

    invoke-static {v6, v2, v3, v0, v1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJI(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00tr;->LIZJ(J)I

    move-result v0

    sub-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
