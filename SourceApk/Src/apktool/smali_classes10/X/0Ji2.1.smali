.class public final LX/0Ji2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CJQ;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0CEW;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0CEW;)V
    .locals 1

    iput-object p1, p0, LX/0Ji2;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Ji2;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Ji2;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Ji2;->LLJJIJIL:LX/0CEW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0CJQ;

    sget-object v0, LX/09XZ;->LIZ:LX/02zH;

    iget-object v2, p0, LX/0Ji2;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0Ji2;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Ji2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/09XZ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    move-result-object v5

    invoke-static {v5}, LX/09ZF;->LIZ(Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;)Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_2

    const-string v2, "density check failed"

    :goto_0
    if-eqz v5, :cond_0

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->ruleStrategy:Ljava/lang/String;

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "outreach_strategy"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0CJQ;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0Ji2;->LLJJIJIL:LX/0CEW;

    iget-object v1, v0, LX/0CEW;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Ji2;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0JYt;->LIZ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;)V

    :cond_1
    new-instance v1, LX/0Jiv;

    iget-object v0, p0, LX/0Ji2;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, LX/0Jiv;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
