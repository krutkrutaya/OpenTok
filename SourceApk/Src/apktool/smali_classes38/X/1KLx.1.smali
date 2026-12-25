.class public final LX/1KLx;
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
.field public final synthetic LL:LX/0TXp;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1KMG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1KMG<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RechargeResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TXp;LX/0XUq;)V
    .locals 1

    iput-object p1, p0, LX/1KLx;->LL:LX/0TXp;

    const-string v0, "recharge_positive"

    iput-object v0, p0, LX/1KLx;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1KLx;->LLJJIJIIJIL:LX/1KMG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1KLx;->LL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v0, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recharge dealing source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KLx;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v3, v2, v0, v8, v8}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1KLx;->LL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v7

    new-instance v6, LX/1KLy;

    sget-object v0, LX/1bl9;->Positive:LX/1bl9;

    invoke-direct {v6, v0}, LX/1KLy;-><init>(LX/1bl9;)V

    iget-object v5, p0, LX/1KLx;->LL:LX/0TXp;

    iget-object v4, p0, LX/1KLx;->LLJJIJIIJIL:LX/1KMG;

    iget-object v3, v5, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v2, LX/1KL3;

    invoke-direct {v2, v5, v4}, LX/1KL3;-><init>(LX/0TXp;LX/1KMG;)V

    new-instance v1, LX/1KMB;

    const-string v0, "recharge"

    invoke-direct {v1, v3, v0, v4, v2}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v1, v8}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v1, v8}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v6, v0}, LX/0TYl;->LJLJI(LX/1KLy;LX/1KMC;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
