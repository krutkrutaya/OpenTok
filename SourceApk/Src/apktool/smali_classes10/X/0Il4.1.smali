.class public final LX/0Il4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BlA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GEs;


# direct methods
.method public constructor <init>(LX/0GEs;)V
    .locals 1

    iput-object p1, p0, LX/0Il4;->LL:LX/0GEs;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0BlA;

    iget-object v2, p1, LX/0BlA;->LIZ:Ljava/util/Map;

    const-string/jumbo v1, "method"

    const-string/jumbo v0, "run"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Il4;->LL:LX/0GEs;

    iget-object v0, v0, LX/0GEs;->LIZ:Ljava/lang/Object;

    const-string v2, "error_code"

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0BlA;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/0BlA;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0Il4;->LL:LX/0GEs;

    iget-object v0, v0, LX/0GEs;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "result"

    invoke-static {v2, v0, v1}, LX/06ae;->LJFF(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/0BlA;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0Il4;->LL:LX/0GEs;

    iget-object v0, v0, LX/0GEs;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "output_extra"

    invoke-static {v2, v0, v1}, LX/06ae;->LJFF(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p1, LX/0BlA;->LIZ:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06ae;->LJFF(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/0BlA;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0Il4;->LL:LX/0GEs;

    iget-object v1, v0, LX/0GEs;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string/jumbo v1, "null"

    :cond_1
    const-string v0, "error_msg"

    invoke-static {v2, v0, v1}, LX/06ae;->LJFF(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
