.class public final LX/1UOc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic LIZ:LX/1UOd;


# direct methods
.method public constructor <init>(LX/1UOd;)V
    .locals 0

    iput-object p1, p0, LX/1UOc;->LIZ:LX/1UOd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 6

    iget-object v5, p0, LX/1UOc;->LIZ:LX/1UOd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendRequest fetchEffectListFromCacheChecked onFailed. logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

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

    iget-object v0, v5, LX/1UOd;->LIZIZ:LX/1UPN;

    iget-object v1, v0, LX/1UPN;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "request fail"

    :cond_1
    const/4 v4, 0x1

    invoke-static {v4, v1, v0}, LX/1UPa;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1UOd;->LIZJ:LX/1UOe;

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/Exception;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v2

    :cond_2
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/1UOe;->onFail()V

    :cond_3
    const-string v3, "beautify"

    const/4 v2, 0x0

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v3, v0, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/1UOd;->LIZ:LX/1UOz;

    invoke-virtual {v0, v4}, LX/1UOz;->LJLZ(Z)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iget-object v0, p0, LX/1UOc;->LIZ:LX/1UOd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/1UOf;

    iget-object v4, v0, LX/1UOd;->LIZJ:LX/1UOe;

    iget-object v5, v0, LX/1UOd;->LIZ:LX/1UOz;

    iget-object v6, v0, LX/1UOd;->LIZIZ:LX/1UPN;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1UOf;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;LX/1UOe;LX/1UOz;LX/1UPN;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
