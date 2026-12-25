.class public final LX/1Xw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xvm;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/1Xw3;

.field public final synthetic LIZJ:LX/1Xvk;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Landroid/content/Context;

.field public final synthetic LJI:[B


# direct methods
.method public constructor <init>(ILX/1Xw3;LX/1Xvk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1Xw3;",
            "LX/1Xvk;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "[B)V"
        }
    .end annotation

    iput p1, p0, LX/1Xw4;->LIZ:I

    iput-object p2, p0, LX/1Xw4;->LIZIZ:LX/1Xw3;

    iput-object p3, p0, LX/1Xw4;->LIZJ:LX/1Xvk;

    iput-object p4, p0, LX/1Xw4;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Xw4;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Xw4;->LJFF:Landroid/content/Context;

    iput-object p7, p0, LX/1Xw4;->LJI:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload onError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Xw4;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "GuardianAutographPresenter"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xw4;->LIZJ:LX/1Xvk;

    invoke-virtual {v0}, LX/1Xvk;->LIZ()V

    iget v1, p0, LX/1Xw4;->LIZ:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    iget-object v2, p0, LX/1Xw4;->LIZIZ:LX/1Xw3;

    iget-object v3, p0, LX/1Xw4;->LJFF:Landroid/content/Context;

    iget-object v4, p0, LX/1Xw4;->LJI:[B

    add-int/lit8 v5, v1, 0x1

    iget-object v6, p0, LX/1Xw4;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Xw4;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v2 .. v7}, LX/1Xw3;->LIZLLL(Landroid/content/Context;[BILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload retries exhausted after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Xw4;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempts"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Xw4;->LIZIZ:LX/1Xw3;

    iget-object v1, p0, LX/1Xw4;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x2

    invoke-virtual {v2, v0, v1}, LX/1Xw3;->LIZIZ(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload onProgress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuardianAutographPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload onSuccess: tosKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Xw4;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuardianAutographPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/1Xw4;->LIZIZ:LX/1Xw3;

    iget-object v5, p0, LX/1Xw4;->LIZJ:LX/1Xvk;

    iget-object v4, p0, LX/1Xw4;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Xw4;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/api/GuardianApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/impl/revenue/guardian/api/GuardianApi;

    new-instance v2, Ltikcast/api/persona/EditGuardianAutographRequest;

    invoke-direct {v2}, Ltikcast/api/persona/EditGuardianAutographRequest;-><init>()V

    iget-wide v0, v6, LX/1Xw3;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Ltikcast/api/persona/EditGuardianAutographRequest;->anchorId:Ljava/lang/String;

    iput-object p1, v2, Ltikcast/api/persona/EditGuardianAutographRequest;->autographUri:Ljava/lang/String;

    iget-wide v0, v6, LX/1Xw3;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Ltikcast/api/persona/EditGuardianAutographRequest;->roomId:Ljava/lang/String;

    invoke-interface {v7, v2}, Lcom/bytedance/android/livesdk/impl/revenue/guardian/api/GuardianApi;->editGuardianAutograph(Ltikcast/api/persona/EditGuardianAutographRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1Xw5;

    invoke-direct {v1, v6, v4, v3, v5}, LX/1Xw5;-><init>(LX/1Xw3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Xvk;)V

    new-instance v0, LX/1Xw7;

    invoke-direct {v0, v6, v3, v5}, LX/1Xw7;-><init>(LX/1Xw3;Lkotlin/jvm/functions/Function0;LX/1Xvk;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
