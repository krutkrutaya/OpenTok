.class public final LX/0fN9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fN6;


# instance fields
.field public final synthetic LIZ:LX/09np;

.field public final synthetic LIZIZ:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(LX/09np;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    iput-object p1, p0, LX/0fN9;->LIZ:LX/09np;

    iput-object p2, p0, LX/0fN9;->LIZIZ:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0fNE;
    .locals 1

    iget-object v0, p0, LX/0fN9;->LIZ:LX/09np;

    invoke-virtual {v0}, LX/09np;->LIZJ()LX/0fNE;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0fN9;->LIZ:LX/09np;

    sget-object v1, LX/09o7;->ERROR_FULL_FETCH:LX/09o7;

    iget-object v0, v0, LX/09np;->LIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fN9;->LIZ:LX/09np;

    iput-object p1, v0, LX/09np;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0fN9;->LIZ:LX/09np;

    sget-object v1, LX/09o7;->LOADING:LX/09o7;

    iget-object v0, v0, LX/09np;->LIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/0fN9;->LIZ:LX/09np;

    sget-object v1, LX/09o7;->LOADED:LX/09o7;

    iget-object v0, v0, LX/09np;->LIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method
