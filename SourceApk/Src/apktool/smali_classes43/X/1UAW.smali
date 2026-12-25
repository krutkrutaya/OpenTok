.class public final LX/1UAW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KyP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0KyP<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Nf5;

.field public final synthetic LIZIZ:LX/0KyP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Nf5;LX/0KyP;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Nf5;",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UAW;->LIZ:LX/0Nf5;

    iput-object p2, p0, LX/1UAW;->LIZIZ:LX/0KyP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;LX/0TzO;)V
    .locals 1

    iget-object v0, p0, LX/1UAW;->LIZIZ:LX/0KyP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0KyP;->onFail(Ljava/lang/Object;LX/0TzO;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iget-object v0, p0, LX/1UAW;->LIZ:LX/0Nf5;

    iget-object v0, v0, LX/0Nf5;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDh;

    iput-object p1, v0, LX/1TDh;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iget-object v0, p0, LX/1UAW;->LIZIZ:LX/0KyP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0KyP;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final preProcess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1UAW;->LIZIZ:LX/0KyP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0KyP;->preProcess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
