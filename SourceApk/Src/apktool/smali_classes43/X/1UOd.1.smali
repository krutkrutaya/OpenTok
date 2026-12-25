.class public final LX/1UOd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic LIZ:LX/1UOz;

.field public final synthetic LIZIZ:LX/1UPN;

.field public final synthetic LIZJ:LX/1UOe;


# direct methods
.method public constructor <init>(LX/1UOz;LX/1UPN;LX/1UOe;)V
    .locals 0

    iput-object p1, p0, LX/1UOd;->LIZ:LX/1UOz;

    iput-object p2, p0, LX/1UOd;->LIZIZ:LX/1UPN;

    iput-object p3, p0, LX/1UOd;->LIZJ:LX/1UOe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendRequest fetchBeautyComponentList onFailed. logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getLogId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1UPF;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1UOd;->LIZ:LX/1UOz;

    iget-object v0, v0, LX/1UOz;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JeS;

    iget-object v0, p0, LX/1UOd;->LIZIZ:LX/1UPN;

    iget-object v1, v0, LX/1UPN;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1UOc;

    invoke-direct {v0, p0}, LX/1UOc;-><init>(LX/1UOd;)V

    invoke-interface {v2, v1, v0}, LX/0JeS;->LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/1UOf;

    iget-object v4, p0, LX/1UOd;->LIZJ:LX/1UOe;

    iget-object v5, p0, LX/1UOd;->LIZ:LX/1UOz;

    iget-object v6, p0, LX/1UOd;->LIZIZ:LX/1UPN;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1UOf;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;LX/1UOe;LX/1UOz;LX/1UPN;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
