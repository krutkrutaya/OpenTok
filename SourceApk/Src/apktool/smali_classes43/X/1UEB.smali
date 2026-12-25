.class public final LX/1UEB;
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
.field public final synthetic LL:LX/0KyP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0TON;

.field public final synthetic LLJJIJIIJIL:LX/0TzO;


# direct methods
.method public constructor <init>(LX/0KyP;LX/0TON;LX/0TzO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/0TON;",
            "LX/0TzO;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1UEB;->LL:LX/0KyP;

    iput-object p2, p0, LX/1UEB;->LLJJIJI:LX/0TON;

    iput-object p3, p0, LX/1UEB;->LLJJIJIIJIL:LX/0TzO;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1UEB;->LL:LX/0KyP;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1UEB;->LLJJIJI:LX/0TON;

    iget-object v1, v0, LX/0TON;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/1UEB;->LLJJIJIIJIL:LX/0TzO;

    invoke-interface {v2, v1, v0}, LX/0KyP;->onFail(Ljava/lang/Object;LX/0TzO;)V

    :cond_0
    iget-object v2, p0, LX/1UEB;->LLJJIJI:LX/0TON;

    iget-object v0, v2, LX/0TON;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, v2, LX/0TON;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
