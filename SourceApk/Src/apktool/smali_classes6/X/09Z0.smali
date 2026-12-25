.class public final LX/09Z0;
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
.field public final synthetic LL:LX/09Y0;

.field public final synthetic LLJJIJI:LX/09YF;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;


# direct methods
.method public constructor <init>(LX/09Y0;LX/09YF;Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;)V
    .locals 1

    iput-object p1, p0, LX/09Z0;->LL:LX/09Y0;

    iput-object p2, p0, LX/09Z0;->LLJJIJI:LX/09YF;

    iput-object p3, p0, LX/09Z0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09Z0;->LL:LX/09Y0;

    iget-object v0, v0, LX/09Y0;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -- StrategyCheck#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09Z0;->LLJJIJI:LX/09YF;

    iget-object v0, v0, LX/09YF;->LIZ:LX/09YL;

    invoke-interface {v0}, LX/09YL;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " finish. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09Z0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
