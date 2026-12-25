.class public final Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UBc;


# instance fields
.field public final synthetic $defaultImpl:Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$defaultImpl$1;

.field public final synthetic $serveListener:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListenerWithServe;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$defaultImpl$1;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListenerWithServe;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$2;->$defaultImpl:Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$defaultImpl$1;

    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$2;->$serveListener:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListenerWithServe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0TzO;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$2;->$defaultImpl:Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$defaultImpl$1;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$defaultImpl$1;->onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0TzO;)V

    return-void
.end method

.method public bridge synthetic onFail(Ljava/lang/Object;LX/0TzO;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$2;->onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0TzO;)V

    return-void
.end method

.method public onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$2;->$defaultImpl:Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$defaultImpl$1;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$defaultImpl$1;->onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V

    return-void
.end method

.method public onServePath(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$2;->$serveListener:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListenerWithServe;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListenerWithServe;->onServePath(ZZ)V

    return-void
.end method

.method public onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$2;->$defaultImpl:Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$defaultImpl$1;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$defaultImpl$1;->onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$2;->$defaultImpl:Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$defaultImpl$1;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$defaultImpl$1;->onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$2;->onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public preProcess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic preProcess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$2;->preProcess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method
