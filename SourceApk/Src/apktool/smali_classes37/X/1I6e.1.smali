.class public final LX/1I6e;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryPreparationResultKt$prepareCanvasEntry$6"
    f = "CanvasEntryPreparationResult.kt"
    l = {
        0x2b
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
        "LX/1I3r;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "LX/1I6g;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1I8q;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryFeedbackApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1I8q;LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/1I6e;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1I6e;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1I6e;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1I6e;->LLJJJJ:LX/1I8q;

    iput-object p4, p0, LX/1I6e;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1I8q;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Z)LX/1I3r;
    .locals 0

    invoke-static {p0, p1, p2}, LX/1I6e;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1I8q;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LX/1I3s;->LIZ:LX/1I3s;

    return-object p0

    :cond_0
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryFeedbackApi;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryFeedbackApi;->LIZIZ(LX/1I8q;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    new-instance p0, LX/030F;

    invoke-direct {p0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_2

    throw p1

    :cond_2
    new-instance p0, LX/1I3t;

    invoke-direct {p0, p4, p5}, LX/1I3t;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public static final LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1I8q;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "LX/1I8q;",
            ")Z"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/1I8q;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/1I8q;->LIZJ:LX/0OSQ;

    invoke-interface {v0}, LX/0OSQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1I6e;

    iget-object v3, p0, LX/1I6e;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1I6e;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1I6e;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1I6e;->LLJJJJ:LX/1I8q;

    iget-object v4, p0, LX/1I6e;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/1I6e;-><init>(LX/1I8q;LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, LX/1I6e;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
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
    .locals 12

    const-string v5, "CanvasEntryPreparationResultKt@cd0.prepareCanvasEntry$6"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1I6e;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v6, p0, LX/1I6e;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1I6e;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1I6e;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v1, p0, LX/1I6e;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1I6e;->LLJJJJ:LX/1I8q;

    invoke-static {v6, v1, v0}, LX/1I6e;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1I8q;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1I3s;->LIZ:LX/1I3s;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/1I6e;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/1I6e;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/1I6e;->LL:Ljava/lang/Object;

    iput v3, p0, LX/1I6e;->LLJJIJI:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/1I6g;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v1, p0, LX/1I6e;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1I6e;->LLJJJJ:LX/1I8q;

    invoke-static {v6, v1, v0}, LX/1I6e;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1I8q;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1I3s;->LIZ:LX/1I3s;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of v0, p1, LX/1I6i;

    if-eqz v0, :cond_6

    :try_start_2
    iget-object v1, p0, LX/1I6e;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1I6e;->LLJJJJ:LX/1I8q;

    iget-object v0, v0, LX/1I8q;->LIZ:LX/02LM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, p0, LX/1I6e;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1I6e;->LLJJJJ:LX/1I8q;

    invoke-static {v6, v1, v0}, LX/1I6e;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1I8q;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1I3v;->LIZ:LX/1I3v;

    goto :goto_3

    :cond_5
    sget-object v0, LX/1I3s;->LIZ:LX/1I3s;

    goto :goto_3

    :catch_0
    iget-object v7, p0, LX/1I6e;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1I6e;->LLJJJJ:LX/1I8q;

    iget-object v9, p0, LX/1I6e;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const-string v10, "df_context_install_failed"

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, LX/1I6e;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1I8q;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Z)LX/1I3r;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_6
    sget-object v0, LX/1I6h;->LIZ:LX/1I6h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1I6e;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1I6e;->LLJJJJ:LX/1I8q;

    :try_start_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryFeedbackApi;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryFeedbackApi;->LIZ(LX/1I8q;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_9

    throw v1

    :cond_8
    instance-of v0, p1, LX/1I6f;

    if-eqz v0, :cond_a

    iget-object v7, p0, LX/1I6e;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1I6e;->LLJJJJ:LX/1I8q;

    iget-object v9, p0, LX/1I6e;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    check-cast p1, LX/1I6f;

    iget-object v10, p1, LX/1I6f;->LIZ:Ljava/lang/String;

    iget-boolean v11, p1, LX/1I6f;->LIZIZ:Z

    invoke-static/range {v6 .. v11}, LX/1I6e;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1I8q;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Z)LX/1I3r;

    move-result-object v0

    goto :goto_3

    :cond_9
    sget-object v0, LX/1I3u;->LIZ:LX/1I3u;

    :goto_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catch_2
    iget-object v7, p0, LX/1I6e;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1I6e;->LLJJJJ:LX/1I8q;

    iget-object v9, p0, LX/1I6e;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const-string v10, "df_load_failed"

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, LX/1I6e;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1I8q;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Z)LX/1I3r;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method
