.class public final LX/0xF7;
.super LX/0xEh;
.source "SourceFile"

# interfaces
.implements LX/0xFA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xEh<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;",
        "LX/0xFA;"
    }
.end annotation


# instance fields
.field public final LJIIJJI:LX/0xFG;

.field public final LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xFB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0xFG;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0xEh;-><init>(I)V

    iput-object p1, p0, LX/0xF7;->LJIIJJI:LX/0xFG;

    iput-object p2, p0, LX/0xF7;->LJIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/Object;LX/0xEv;)V
    .locals 5

    const v0, 0x21aee

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    iget-object v0, p0, LX/0xF7;->LJIIJJI:LX/0xFG;

    invoke-interface {v0, p1}, LX/0xFG;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0xF7;->LJIIJJI:LX/0xFG;

    invoke-interface {v0, p1}, LX/0xFG;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1, v2}, LX/0xEv;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0xF7;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xEp;

    new-instance v0, LX/0xF1;

    invoke-direct {v0, p2, v2}, LX/0xF1;-><init>(LX/0xEv;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, LX/0xEp;->LIZLLL(Ljava/lang/Object;LX/0xEn;)V

    goto :goto_0
.end method

.method public final LJIIIIZZ()Ljava/lang/Void;
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
