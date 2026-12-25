.class public final LX/0OJA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0OJ5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Mm3;

.field public final synthetic LLJJIJI:LX/0Mm1;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Mm3;LX/0Mm1;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0OJA;->LL:LX/0Mm3;

    iput-object p2, p0, LX/0OJA;->LLJJIJI:LX/0Mm1;

    iput-object p3, p0, LX/0OJA;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0OJ5;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0OJ5;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0OJA;->LL:LX/0Mm3;

    iget-object v0, p0, LX/0OJA;->LLJJIJI:LX/0Mm1;

    invoke-virtual {v1, v2, v0}, LX/0Mm3;->tryRegisterLynxSSRCallback(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Mm1;)V

    :cond_0
    invoke-interface {p1}, LX/0OJ5;->LIZIZ()V

    :cond_1
    new-instance v2, LX/0OKX;

    iget-object v1, p0, LX/0OJA;->LL:LX/0Mm3;

    iget-object v0, p0, LX/0OJA;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, LX/0OKX;-><init>(LX/0Mm3;Ljava/lang/String;LX/0OJ5;)V

    invoke-static {v2}, LX/0JJm;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0OJA;->LL:LX/0Mm3;

    invoke-interface {v0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
