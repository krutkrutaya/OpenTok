.class public final LX/1UAX;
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

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/0KyP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Nf5;ZZLX/0KyP;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Nf5;",
            "ZZ",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UAX;->LIZ:LX/0Nf5;

    iput-boolean p2, p0, LX/1UAX;->LIZIZ:Z

    iput-boolean p3, p0, LX/1UAX;->LIZJ:Z

    iput-object p4, p0, LX/1UAX;->LIZLLL:LX/0KyP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;LX/0TzO;)V
    .locals 1

    iget-object v0, p0, LX/1UAX;->LIZLLL:LX/0KyP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0KyP;->onFail(Ljava/lang/Object;LX/0TzO;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iget-object v0, p0, LX/1UAX;->LIZ:LX/0Nf5;

    iget-object v0, v0, LX/0Nf5;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDh;

    iput-object p1, v0, LX/1TDh;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    iget-boolean v0, p0, LX/1UAX;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1UAX;->LIZ:LX/0Nf5;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getAll_category_effects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v5, LX/0Nf5;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJJIL:LX/0JhF;

    invoke-static {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectKt;->expectedMd5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JhF;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, LX/1UAV;

    iget-object v1, p0, LX/1UAX;->LIZ:LX/0Nf5;

    iget-object v0, p0, LX/1UAX;->LIZLLL:LX/0KyP;

    invoke-direct {v3, v1, p1, v0}, LX/1UAV;-><init>(LX/0Nf5;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;LX/0KyP;)V

    invoke-virtual {v1}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/1UAX;->LIZJ:Z

    invoke-virtual {v2, v4, v1, v3, v0}, LX/0TOI;->LJI(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;LX/0KyP;Z)Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, p0, LX/1UAX;->LIZLLL:LX/0KyP;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0KyP;->onSuccess(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final preProcess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1UAX;->LIZLLL:LX/0KyP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0KyP;->preProcess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
