.class public final LX/0Rb2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0CmO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CmO<",
            "TRU",
            "LE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0CmO;Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0CmO<",
            "TRU",
            "LE;",
            ">;",
            "Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rb2;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Rb2;->LLJJIJI:LX/0CmO;

    iput-object p3, p0, LX/0Rb2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkHitStrategyRealtime ---> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Rb2;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ruleId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Rb2;->LLJJIJI:LX/0CmO;

    invoke-interface {v0}, LX/0CmL;->LIZ()LX/07FJ;

    move-result-object v0

    invoke-interface {v0}, LX/07FJ;->getRuleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " <=== finish, res: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Rb2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
