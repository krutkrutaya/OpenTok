.class public final LX/0hOC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hOD;


# direct methods
.method public constructor <init>(LX/0hOD;)V
    .locals 1

    iput-object p1, p0, LX/0hOC;->LL:LX/0hOD;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0hOC;->LL:LX/0hOD;

    iget-object v3, v0, LX/0hOD;->LIZ:LX/03cw;

    const-class v2, LX/0hRe;

    const-string v1, "source_default_key"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0hRe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hRe;->LLLIIII:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-static {}, LX/0iQW;->LIZJ()LX/0hBH;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0h2A;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v1, v3, v0}, LX/0h2A;-><init>(ILjava/util/Map;)V

    invoke-interface {v2, v1}, LX/0hBH;->LJIIJ(LX/0h2A;)V

    :cond_0
    iget-object v0, p0, LX/0hOC;->LL:LX/0hOD;

    iget-object v0, v0, LX/0hOD;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, -0x1

    goto :goto_0
.end method
