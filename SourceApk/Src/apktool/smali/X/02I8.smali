.class public final LX/02I8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00eX<",
        "TS;>;",
        "LX/01iB<",
        "LX/00tx;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02IA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02IA<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/02IA;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02IA<",
            "TS;>;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/02I8;->LL:LX/02IA;

    iput-wide p2, p0, LX/02I8;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/00eX;

    invoke-interface {p1}, LX/00eX;->LIZ()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/02I8;->LL:LX/02IA;

    iget-object v0, v0, LX/02IA;->LLJLLL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/02I8;->LL:LX/02IA;

    iget-wide v2, p0, LX/02I8;->LLJJIJI:J

    iget-wide v6, v8, LX/02IA;->LLJZ:J

    sget-wide v0, LX/007w;->LIZ:J

    invoke-static {v6, v7, v0, v1}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, v8, LX/02IA;->LLJZ:J

    :cond_0
    :goto_0
    iget-object v0, p0, LX/02I8;->LL:LX/02IA;

    iget-object v0, v0, LX/02IA;->LLJLLL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    iget-object v1, v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJ:LX/01fR;

    invoke-interface {p1}, LX/00eX;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009L;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    iget-wide v4, v0, LX/00tx;->LIZ:J

    :cond_1
    iget-object v0, p0, LX/02I8;->LL:LX/02IA;

    iget-object v0, v0, LX/02IA;->LLJLLIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bk;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v3, v4, v5}, LX/00bk;->LIZIZ(JJ)LX/01iB;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const/high16 v3, 0x43c80000    # 400.0f

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    iget-object v0, p0, LX/02I8;->LL:LX/02IA;

    iget-object v0, v0, LX/02IA;->LLJLLL:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    iget-object v1, v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LJ:LX/01fR;

    invoke-interface {p1}, LX/00eX;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009L;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    iget-wide v2, v0, LX/00tx;->LIZ:J

    goto :goto_0

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
