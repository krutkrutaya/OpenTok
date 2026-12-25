.class public final LX/0iQ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:LX/0iQA;


# direct methods
.method public constructor <init>(JLjava/lang/String;Landroid/content/Context;LX/0iQ1;)V
    .locals 0

    iput-object p3, p0, LX/0iQ3;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0iQ3;->LIZIZ:Landroid/content/Context;

    iput-object p5, p0, LX/0iQ3;->LIZJ:LX/0iQA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/0iQ8;->Companion:LX/0OW0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0OW0;->LIZ(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)LX/0iQ8;

    move-result-object v5

    new-instance v0, LX/0iQ5;

    iget-object v1, p0, LX/0iQ3;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x6

    invoke-direct/range {v0 .. v6}, LX/0iQ5;-><init>(Ljava/lang/String;ZJLX/0iQ8;I)V

    invoke-static {v0}, LX/0iQ4;->LIZ(LX/0iQ5;)V

    iget-object v0, p0, LX/0iQ3;->LIZJ:LX/0iQA;

    invoke-interface {v0, v5}, LX/0iQA;->LIZ(LX/0iQ8;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0OZ0;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0iQ3;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0iQ3;->LIZIZ:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0iQ3;->LIZJ:LX/0iQA;

    new-instance v0, LX/0iQ9;

    invoke-direct {v0, v1}, LX/0iQ9;-><init>(LX/0iQA;)V

    invoke-static {v2, v3, v0}, LX/0OZ0;->LJIIIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;LX/0iBJ;)V

    return-void

    :cond_1
    new-instance v1, LX/0iQ5;

    iget-object v2, p0, LX/0iQ3;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    sget-object v0, LX/0iQ8;->Companion:LX/0OW0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0iQ8;->EFFECT_MODEL_NOT_FOUND_ON_PANEL:LX/0iQ8;

    const/4 v7, 0x6

    invoke-direct/range {v1 .. v7}, LX/0iQ5;-><init>(Ljava/lang/String;ZJLX/0iQ8;I)V

    invoke-static {v1}, LX/0iQ4;->LIZ(LX/0iQ5;)V

    iget-object v0, p0, LX/0iQ3;->LIZJ:LX/0iQA;

    invoke-interface {v0, v6}, LX/0iQA;->LIZ(LX/0iQ8;)V

    return-void
.end method
