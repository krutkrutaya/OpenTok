.class public final LX/0kmJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.state.PdpUnifiedStateUpdater$update$1"
    f = "PdpUnifiedStateUpdater.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0kmT;

.field public final synthetic LLJJIJI:LX/0kmI;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0kmT;LX/0kmI;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kmT;",
            "LX/0kmI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0kmJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kmJ;->LL:LX/0kmT;

    iput-object p2, p0, LX/0kmJ;->LLJJIJI:LX/0kmI;

    iput-object p3, p0, LX/0kmJ;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0kmJ;

    iget-object v2, p0, LX/0kmJ;->LL:LX/0kmT;

    iget-object v1, p0, LX/0kmJ;->LLJJIJI:LX/0kmI;

    iget-object v0, p0, LX/0kmJ;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0kmJ;-><init>(LX/0kmT;LX/0kmI;Ljava/util/Map;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PdpUnifiedStateUpdater@923d.update$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kmJ;->LL:LX/0kmT;

    sget-object v1, LX/0kmS;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0kmJ;->LLJJIJI:LX/0kmI;

    iget-object v1, v0, LX/0kmI;->LIZ:LX/0kmV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kmJ;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0kmV;->LJFF(Ljava/util/Map;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0kmJ;->LLJJIJI:LX/0kmI;

    iget-object v1, v0, LX/0kmI;->LIZ:LX/0kmV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kmJ;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0kmV;->LIZJ(Ljava/util/Map;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0kmJ;->LLJJIJI:LX/0kmI;

    iget-object v1, v0, LX/0kmI;->LIZ:LX/0kmV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kmJ;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0kmV;->LIZ(Ljava/util/Map;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
