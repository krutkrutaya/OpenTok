.class public final LX/1DlA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dhl;


# instance fields
.field public final synthetic LIZ:LX/0NNQ;

.field public final synthetic LIZIZ:LX/1DlB;


# direct methods
.method public constructor <init>(LX/1DlH;LX/1DlB;)V
    .locals 0

    iput-object p1, p0, LX/1DlA;->LIZ:LX/0NNQ;

    iput-object p2, p0, LX/1DlA;->LIZIZ:LX/1DlB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1DlA;->LIZ:LX/0NNQ;

    iget-object v0, p0, LX/1DlA;->LIZIZ:LX/1DlB;

    iget-object v3, v0, LX/1DlK;->LJ:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "extra_error_info"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    const-string v0, "load fail"

    invoke-interface {v4, v3, v0, v1}, LX/0NNQ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v0, p0, LX/1DlA;->LIZ:LX/0NNQ;

    invoke-interface {v0}, LX/0NNQ;->LIZ()V

    new-instance v2, LX/1Dhr;

    iget-object v1, p0, LX/1DlA;->LIZIZ:LX/1DlB;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1Dhr;-><init>(LX/1DlB;LX/03z4;)V

    invoke-static {v2}, LX/0kV0;->LIZIZ(Lkotlin/jvm/functions/Function2;)LX/040a;

    iget-object v0, p0, LX/1DlA;->LIZ:LX/0NNQ;

    invoke-interface {v0}, LX/0NNQ;->LIZIZ()V

    return-void
.end method
