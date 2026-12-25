.class public final LX/1KN9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1KN8;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:Z

.field public LIZJ:Lkotlin/jvm/internal/AwS526S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1KN9;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1GgV;)V
    .locals 2

    iget-object v0, p0, LX/1KN9;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KN8;

    invoke-interface {v0, p1}, LX/1KN8;->onEvent(LX/1GgV;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1KN9;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "QuickCoHostInteractSoloComponentManager"

    const-string v0, "onCelebrationFinished \u2014 celebrationActive=false, dispatching OnCelebrationFinished then re-applying layout"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1KN9;->LIZIZ:Z

    sget-object v0, LX/1GgW;->LIZ:LX/1GgW;

    invoke-virtual {p0, v0}, LX/1KN9;->LIZ(LX/1GgV;)V

    iget-object v0, p0, LX/1KN9;->LIZJ:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/1KN8;)V
    .locals 1

    iget-object v0, p0, LX/1KN9;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
