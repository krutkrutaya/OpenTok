.class public final LX/1UBk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UBq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1UBq<",
        "LX/1UBm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1UBe;


# direct methods
.method public constructor <init>(LX/1UBe;)V
    .locals 0

    iput-object p1, p0, LX/1UBk;->LIZ:LX/1UBe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0LK0;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "LX/1UBm;",
            ">;IJ)V"
        }
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/AwS9S0101100_41_I1;

    iget-object v3, p0, LX/1UBk;->LIZ:LX/1UBe;

    const/4 v7, 0x2

    move-wide v5, p3

    move v4, p2

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS9S0101100_41_I1;-><init>(LX/1UBe;IJI)V

    iget-object v0, p0, LX/1UBk;->LIZ:LX/1UBe;

    iget-object v0, v0, LX/1UBe;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2c0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lkotlin/jvm/internal/AwS9S0101100_41_I1;I)V

    invoke-static {v1}, LX/0aEf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/0LK0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "LX/1UBm;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(LX/0LK0;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/1UBm;

    iget-object v2, p0, LX/1UBk;->LIZ:LX/1UBe;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1UBe;->LIZIZ(ZLX/0TzO;)V

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchEffect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBk;->LIZ:LX/1UBe;

    iget-object v0, v0, LX/1UBe;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onSuccess"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadEffectTask"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1UBk;->LIZ:LX/1UBe;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, v2, p2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UBe;LX/1UBm;I)V

    invoke-virtual {v2, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/0LK0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "LX/1UBm;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1UBk;->LIZ:LX/1UBe;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2c1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UBe;I)V

    invoke-virtual {v2, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(LX/0LK0;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "LX/1UBm;",
            ">;Z)V"
        }
    .end annotation

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Effect][Callback][Cancel]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBk;->LIZ:LX/1UBe;

    invoke-virtual {v0}, LX/0Kad;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadEffectTask"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1UBk;->LIZ:LX/1UBe;

    new-instance v1, Lkotlin/jvm/internal/AwS116S0110000_41_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, p2, v0}, Lkotlin/jvm/internal/AwS116S0110000_41_I1;-><init>(LX/1UBe;ZI)V

    invoke-virtual {v2, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(LX/0LK0;LX/0TzO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "LX/1UBm;",
            ">;",
            "LX/0TzO;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/1UBk;->LIZ:LX/1UBe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2}, LX/1UBe;->LIZIZ(ZLX/0TzO;)V

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchEffect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBk;->LIZ:LX/1UBe;

    iget-object v0, v0, LX/1UBe;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onFailed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadEffectTask"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1UBk;->LIZ:LX/1UBe;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x65

    invoke-direct {v1, v2, p2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UBe;LX/0TzO;I)V

    invoke-virtual {v2, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(LX/0LK0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LK0<",
            "LX/1UBm;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Effect][Callback][Pause]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBk;->LIZ:LX/1UBe;

    invoke-virtual {v0}, LX/0Kad;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadEffectTask"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1UBk;->LIZ:LX/1UBe;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UBe;LX/0LK0;I)V

    invoke-virtual {v2, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
