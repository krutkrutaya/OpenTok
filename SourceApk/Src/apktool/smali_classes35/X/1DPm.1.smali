.class public final LX/1DPm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/0BMC;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1DNd;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0FKM<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1Ti2;


# direct methods
.method public constructor <init>(LX/1DNd;LX/1Tem;Ljava/util/Map;LX/1Ti2;)V
    .locals 1

    iput-object p1, p0, LX/1DPm;->LL:LX/1DNd;

    iput-object p2, p0, LX/1DPm;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1DPm;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1DPm;->LLJJIJIL:LX/1Ti2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0BMC;

    invoke-virtual {p2}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/1DPm;->LL:LX/1DNd;

    iget-object v0, v0, LX/1DNd;->LJIILIIL:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/1DPm;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "abParams"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    const-class v0, LX/04GI;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/04GI;

    iget-object v0, p0, LX/1DPm;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/04GI;->LJIJI(Ljava/util/Map;)V

    iget-object v0, p0, LX/1DPm;->LLJJIJIL:LX/1Ti2;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/1Ti2;->onPostKitCreated(LX/03GF;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
