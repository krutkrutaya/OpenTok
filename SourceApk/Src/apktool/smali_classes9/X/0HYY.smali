.class public final LX/0HYY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0He1;


# direct methods
.method public constructor <init>(LX/0He1;)V
    .locals 0

    iput-object p1, p0, LX/0HYY;->LL:LX/0He1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0HYY;->LL:LX/0He1;

    iget-boolean v0, v0, LX/0He1;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0HYY;->LL:LX/0He1;

    invoke-virtual {v3}, LX/0He1;->LJIILIIL()LX/0HaT;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "not active, ignore activity status update"

    invoke-virtual {v3, v2, v0, v1}, LX/0He1;->LJIIJ(LX/0HaT;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, LX/0HYY;->LL:LX/0He1;

    new-instance v0, LX/0MzF;

    invoke-direct {v0, v1, p1}, LX/0MzF;-><init>(LX/0He1;Ljava/util/List;)V

    invoke-virtual {v1, v0, p2}, LX/0He1;->LJIILJJIL(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method
