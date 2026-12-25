.class public final LX/0xVi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;


# instance fields
.field public final synthetic LIZ:LX/0xVj;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;


# direct methods
.method public constructor <init>(LX/0xVj;Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;)V
    .locals 0

    iput-object p1, p0, LX/0xVi;->LIZ:LX/0xVj;

    iput-object p2, p0, LX/0xVi;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 0

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0xVi;->LIZ:LX/0xVj;

    iget-object v1, v0, LX/0xVj;->LLJJJJJIL:LX/0xVn;

    iget-object v0, p0, LX/0xVi;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;

    invoke-virtual {v1, v0}, LX/0xVn;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0xVi;->LIZ:LX/0xVj;

    iget-object v7, v0, LX/0xVj;->LLJJJ:LX/1VpQ;

    iget-object v1, v0, LX/0xVj;->LLJJJJJIL:LX/0xVn;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/0xVn;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;

    new-instance v4, Lcom/ss/android/ugc/asve/recorder/effect/composer/ComposerInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/asve/recorder/effect/composer/ComposerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x4e20

    invoke-interface {v7, v6, v0}, LX/1VpQ;->N5(Ljava/util/List;I)V

    iget-object v0, p0, LX/0xVi;->LIZ:LX/0xVj;

    iget-object v0, v0, LX/0xVj;->LLJJJ:LX/1VpQ;

    invoke-interface {v0}, LX/1VpQ;->LJIILLIIL()LX/0xVg;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0xVi;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;

    iget-object v2, v1, Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;->tag_name:Ljava/lang/String;

    iget-object v0, p0, LX/0xVi;->LIZ:LX/0xVj;

    iget v1, v1, Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;->default_value:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-interface {v4, v1, v3, v2}, LX/0xVg;->LIZJ(FLjava/lang/String;Ljava/lang/String;)LX/0xVg;

    invoke-interface {v4}, LX/0xVg;->commit()V

    iget-object v0, p0, LX/0xVi;->LIZ:LX/0xVj;

    iget-object v0, v0, LX/0xVj;->LLJJL:LX/02zH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xBl;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0xVi;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;

    iget-object v2, p0, LX/0xVi;->LIZ:LX/0xVj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xda

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0xVj;Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;I)V

    invoke-interface {v4, v1}, LX/0xBl;->LIZJ(Lkotlin/jvm/internal/AwS367S0200000_26_I1;)V

    :cond_2
    return-void
.end method
