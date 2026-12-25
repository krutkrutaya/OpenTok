.class public final LX/0bLm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionTask$getBitmap$bitmaps$1"
    f = "MixEditingFeatureExtractionTask.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0bLY;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;


# direct methods
.method public constructor <init>(LX/0bLY;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bLY;",
            "Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;",
            "LX/03z4<",
            "-",
            "LX/0bLm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bLm;->LLJJIJI:LX/0bLY;

    iput-object p2, p0, LX/0bLm;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0bLm;

    iget-object v1, p0, LX/0bLm;->LLJJIJI:LX/0bLY;

    iget-object v0, p0, LX/0bLm;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    invoke-direct {v2, v1, v0, p2}, LX/0bLm;-><init>(LX/0bLY;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/03z4;)V

    iput-object p1, v2, LX/0bLm;->LL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "MixEditingFeatureExtractionTask@c1fc.getBitmap$bitmaps$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bLm;->LLJJIJI:LX/0bLY;

    iget-object v1, p0, LX/0bLm;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, LX/0bIF;->LIZ:LX/02zH;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJFF:Landroid/os/CancellationSignal;

    invoke-static {v2, v0}, LX/0bIF;->LIZIZ(LX/0bLY;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v3, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v4, "MIX_EDITING_FEATURE_EXTRACTION"

    if-eqz v5, :cond_1

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load bitmap thumbnail failed, reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[MIX_EDITING_FEATURE_EXTRACTION]load bitmap thumbnail failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v5, v1, v0}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;->LIZLLL()I

    move-result v2

    const-string v1, "MixEditingFeatureExtractionTask#getBitmap"

    const-string v0, "load bitmap thumbnail (reuse cocver) failed"

    invoke-static {v2, v1, v0}, LX/1HMD;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "[MIX_EDITING_FEATURE_EXTRACTION]empty thumbnail"

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "[MIX_EDITING_FEATURE_EXTRACTION]load bitmap thumbnail failed, empty"

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v6, v3

    :cond_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    const/4 v0, 0x1

    goto :goto_2
.end method
