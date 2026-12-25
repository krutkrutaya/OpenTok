.class public final LX/01hQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:LX/02sE;

.field public final synthetic LIZIZ:Ljava/lang/Object;

.field public final synthetic LIZJ:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;


# direct methods
.method public constructor <init>(LX/02sE;Ljava/lang/Object;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V
    .locals 0

    iput-object p1, p0, LX/01hQ;->LIZ:LX/02sE;

    iput-object p2, p0, LX/01hQ;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/01hQ;->LIZJ:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/01hQ;->LIZ:LX/02sE;

    iget-object v0, p0, LX/01hQ;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/02sE;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01hQ;->LIZJ:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    iget-object v1, v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJ:LX/01fR;

    iget-object v0, p0, LX/01hQ;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/01fR;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
