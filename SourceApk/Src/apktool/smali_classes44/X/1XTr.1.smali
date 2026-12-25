.class public final LX/1XTr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XTs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1XTs<",
            "TRUN;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1XTy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRUN;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/1XTs;LX/05Kr;Ljava/lang/Object;LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XTs<",
            "TRUN;>;",
            "LX/05Kr;",
            "Ljava/lang/Object;",
            "TRUN;",
            "Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XTr;->LL:LX/1XTs;

    iput-object p2, p0, LX/1XTr;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/1XTr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/1XTr;->LLJJIJIL:LX/1XTy;

    iput-object p5, p0, LX/1XTr;->LLJJJ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

    iput-object p6, p0, LX/1XTr;->LLJJJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/1XTr;->LLJJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, p0, LX/1XTr;->LL:LX/1XTs;

    iget-object v5, v1, LX/1XTs;->LIZJ:LX/0N3k;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/1XTr;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1XTs;->LJIIJJI:Ljava/lang/Object;

    iget-object v0, p0, LX/1XTr;->LLJJIJIIJIL:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1XTr;->LLJJIJIL:LX/1XTy;

    invoke-interface {v5, v0}, LX/0N3k;->LIZ(LX/1XTy;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1XTr;->LLJJIJI:LX/05Kr;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1XTr;->LL:LX/1XTs;

    iget-boolean v7, v1, LX/1XTs;->LJIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1XTs;->LJIIL:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1XTs;->LJIIJJI:Ljava/lang/Object;

    const-string v3, "prompt_shown"

    const-string v4, "permission"

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/1XTr;->LLJJIJIL:LX/1XTy;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "granted"

    invoke-interface {v5, v2, v4, v0, v1}, LX/0N3k;->LIZJ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1XTr;->LL:LX/1XTs;

    iget-object v0, v0, LX/1XTs;->LIZIZ:LX/1XTw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1XTw;->LIZ()V

    :cond_0
    iget-object v2, p0, LX/1XTr;->LL:LX/1XTs;

    iget-object v1, p0, LX/1XTr;->LLJJIJIL:LX/1XTy;

    iget-object v0, p0, LX/1XTr;->LLJJJ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

    invoke-virtual {v2, v1, v0, v6}, LX/1XTs;->LIZJ(LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/1XTr;->LLJJIJIL:LX/1XTy;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "denied"

    invoke-interface {v5, v2, v4, v3, v0}, LX/0N3k;->LIZJ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1XTr;->LLJJIJIL:LX/1XTy;

    iget-object v1, p0, LX/1XTr;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v2, v3, v1, v0}, LX/0N3k;->LIZIZ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/1XTr;->LLJJJJ:Z

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    iget-object v2, p0, LX/1XTr;->LL:LX/1XTs;

    iget-object v1, p0, LX/1XTr;->LLJJIJIL:LX/1XTy;

    iget-object v0, p0, LX/1XTr;->LLJJJ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

    invoke-virtual {v2, v1, v0}, LX/1XTs;->LJIIIIZZ(LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;)V

    goto :goto_0
.end method
