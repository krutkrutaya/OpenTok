.class public final LX/0y3T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic LIZ:LX/0y3M;


# direct methods
.method public constructor <init>(LX/0y3M;)V
    .locals 0

    iput-object p1, p0, LX/0y3T;->LIZ:LX/0y3M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EffectListDownProcessor: failed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0I7t;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0y3T;->LIZ:LX/0y3M;

    iget-object v0, v0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    move-result-wide v2

    iget-object v0, p0, LX/0y3T;->LIZ:LX/0y3M;

    iget-object v0, v0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v0, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_0

    long-to-int v0, v2

    iput v0, v1, LX/0y2h;->LIZ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0y2h;->LJIIJ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0y3T;->LIZ:LX/0y3M;

    iget-object v2, v0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v2, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput v0, v1, LX/0y2h;->LJIIIZ:I

    :cond_1
    iget-object v0, v2, LX/0y3R;->LIZJ:LX/0y3a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0y3a;->onFailed()V

    :cond_2
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iget-object v0, p0, LX/0y3T;->LIZ:LX/0y3M;

    invoke-virtual {v0, p1}, LX/0y3M;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)Z

    return-void
.end method
