.class public final LX/1I7r;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryProxyOperation$start$1$1"
    f = "CanvasEntryProxy.kt"
    l = {
        0x86
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

.field public final synthetic LLJJIJIL:LX/1I8q;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;LX/1I8q;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;",
            "LX/1I8q;",
            "LX/03z4<",
            "-",
            "LX/1I7r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I7r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    iput-object p2, p0, LX/1I7r;->LLJJIJIL:LX/1I8q;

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

    new-instance v2, LX/1I7r;

    iget-object v1, p0, LX/1I7r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    iget-object v0, p0, LX/1I7r;->LLJJIJIL:LX/1I8q;

    invoke-direct {v2, v1, v0, p2}, LX/1I7r;-><init>(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;LX/1I8q;LX/03z4;)V

    iput-object p1, v2, LX/1I7r;->LLJJIJI:Ljava/lang/Object;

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
    .locals 7

    const-string v6, "CanvasEntryProxyOperation@8df1.start$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1I7r;->LL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1I7r;->LLJJIJI:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, LX/1I7r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/1I7r;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/1I7r;->LL:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/1I6g;

    iget-object v1, p0, LX/1I7r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LJIIL:LX/1I7t;

    iget-boolean v0, v0, LX/1I7t;->LIZIZ:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1I7r;->LLJJIJIL:LX/1I8q;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZIZ(LX/1I8q;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p1, LX/1I6i;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1I7r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LJIIL:LX/1I7t;

    invoke-virtual {v0}, LX/1I7t;->LIZJ()V

    iget-object v1, p0, LX/1I7r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    check-cast p1, LX/1I6i;

    iget-object v0, p1, LX/1I6i;->LIZ:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZJ(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasDynamicFeatureApi;)V

    goto :goto_3

    :cond_3
    sget-object v0, LX/1I6h;->LIZ:LX/1I6h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1I7r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    iget-object v1, p0, LX/1I7r;->LLJJIJIL:LX/1I8q;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryFeedbackApi;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryFeedbackApi;->LIZ(LX/1I8q;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, p0, LX/1I7r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    sget-object v0, LX/1I82;->LIZ:LX/1I82;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZ(LX/1I7z;)V

    goto :goto_3

    :cond_5
    instance-of v0, p1, LX/1I6f;

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/1I7r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    new-instance v2, LX/1I7y;

    move-object v0, p1

    check-cast v0, LX/1I6f;

    iget-object v1, v0, LX/1I6f;->LIZ:Ljava/lang/String;

    check-cast p1, LX/1I6f;

    iget-boolean v0, p1, LX/1I6f;->LIZIZ:Z

    invoke-direct {v2, v1, v0, v5}, LX/1I7y;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZ(LX/1I7z;)V

    goto :goto_3

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    iget-object v1, p0, LX/1I7r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    sget-object v0, LX/1I81;->LIZ:LX/1I81;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZ(LX/1I7z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v2, p0, LX/1I7r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    new-instance v1, LX/1I7y;

    const-string v0, "df_load_failed"

    invoke-direct {v1, v0, v4, v5}, LX/1I7y;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZ(LX/1I7z;)V

    goto :goto_3

    :catch_1
    iget-object v1, p0, LX/1I7r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    sget-object v0, LX/1I81;->LIZ:LX/1I81;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZ(LX/1I7z;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
