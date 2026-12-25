.class public final LX/0qDD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0qDE;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0qDE;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/16 v0, 0x9

    new-array v7, v0, [LX/0qDE;

    new-instance v2, LX/0qDE;

    const-string v1, "ViewRootImpl.relayoutWindow"

    const-string v0, "render_relayout"

    invoke-direct {v2, v1, v0}, LX/0qDE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    aput-object v2, v7, v12

    new-instance v1, LX/0qDE;

    const-string v0, "Choreographer.doFrame"

    const-string v2, "render"

    invoke-direct {v1, v0, v2}, LX/0qDE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    aput-object v1, v7, v11

    new-instance v1, LX/0qDE;

    const-string v0, "ViewRootImpl.performTraversals"

    invoke-direct {v1, v0, v2}, LX/0qDE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

    aput-object v1, v7, v10

    new-instance v1, LX/0qDE;

    const-string v0, "PaintingContext.executeFuture"

    const-string v2, "lynx_painting"

    invoke-direct {v1, v0, v2}, LX/0qDE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x3

    aput-object v1, v7, v9

    new-instance v1, LX/0qDE;

    const-string v0, "PaintingContext."

    invoke-direct {v1, v0, v2}, LX/0qDE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    aput-object v1, v7, v8

    new-instance v1, LX/0qDE;

    const-string v0, "LynxEngineProxy.sendCustomEvent"

    const-string v4, "lynx_event"

    invoke-direct {v1, v0, v4}, LX/0qDE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    aput-object v1, v7, v6

    new-instance v1, LX/0qDE;

    const-string v0, "LynxEventEmitter.sendCustomEvent"

    invoke-direct {v1, v0, v4}, LX/0qDE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    aput-object v1, v7, v5

    new-instance v2, LX/0qDE;

    const-string v1, "UIListAdapter.onBindViewHolder"

    const-string v0, "lynx_rv_bind"

    invoke-direct {v2, v1, v0}, LX/0qDE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    aput-object v2, v7, v3

    new-instance v2, LX/0qDE;

    const-string v1, "FSPTracer"

    const-string v0, "fsp_tracer"

    invoke-direct {v2, v1, v0}, LX/0qDE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    aput-object v2, v7, v0

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0qDD;->LIZ:Ljava/util/List;

    new-array v3, v3, [LX/0qDE;

    new-instance v2, LX/0qDE;

    const-string v1, "Choreographer$FrameDisplayEventReceiver"

    const-string v0, "choreographer"

    invoke-direct {v2, v1, v0}, LX/0qDE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v12

    new-instance v2, LX/0qDE;

    const-string v1, "SmartHandlerScheduler$ScheduledRunnable"

    const-string v0, "assem"

    invoke-direct {v2, v1, v0}, LX/0qDE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v11

    new-instance v2, LX/0qDE;

    const-string v1, "DispatchedContinuation"

    const-string v0, "coroutine"

    invoke-direct {v2, v1, v0}, LX/0qDE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v10

    new-instance v1, LX/0qDE;

    const-string v0, "LynxEngineProxy$"

    invoke-direct {v1, v0, v4}, LX/0qDE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v3, v9

    new-instance v1, LX/0qDE;

    const-string v0, "LynxEventEmitter$"

    invoke-direct {v1, v0, v4}, LX/0qDE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v3, v8

    new-instance v2, LX/0qDE;

    const-string v1, "SubscriberFrameAggregator"

    const-string v0, "image_frame"

    invoke-direct {v2, v1, v0}, LX/0qDE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v6

    new-instance v2, LX/0qDE;

    const-string v1, "SimplifyPlayerImpl"

    const-string v0, "player"

    invoke-direct {v2, v1, v0}, LX/0qDE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v5

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0qDD;->LIZIZ:Ljava/util/List;

    const-string v0, "render"

    const-string v1, "render_relayout"

    const-string v2, "lynx_painting"

    const-string v3, "lynx_event"

    const-string v4, "lynx_rv_bind"

    const-string v5, "rv_bind"

    const-string v6, "fsp_tracer"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0qDD;->LIZJ:Ljava/util/Set;

    const-string v0, "choreographer"

    const-string v1, "assem"

    const-string v2, "coroutine"

    const-string v3, "lynx_event"

    const-string v4, "image_frame"

    const-string v5, "player"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0qDD;->LIZLLL:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v5, "unknown"

    if-eqz v0, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x7d

    const/4 v4, 0x6

    invoke-static {p0, v0, v3, v3, v4}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    const/16 v2, 0x40

    if-ltz v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v0, v3, v4}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_2
    sget-object v0, LX/0qDD;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qDE;

    iget-object v0, v1, LX/0qDE;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0qDE;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_4
    const-string p0, ""

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    const/16 v0, 0x2e

    invoke-static {v0, p0, p0}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_7

    return-object v2

    :cond_7
    return-object v5
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static/range {p0 .. p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v7, "unknown"

    if-eqz v1, :cond_1

    return-object v7

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static/range {p0 .. p0}, Lkotlin/text/c0;->LJJJJLI(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LX/07ZL;

    invoke-direct {v3, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v1, 0x21

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v1

    new-instance v2, LX/05nx;

    invoke-direct {v2, v3, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x22

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v1

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v1, LX/0qDD;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qDE;

    iget-object v1, v2, LX/0qDE;->LIZ:Ljava/lang/String;

    invoke-static {v4, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0qDE;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_4
    const-string v8, "android.os."

    const-string v9, "android.view."

    const-string v10, "android.app."

    const-string v11, "android.widget."

    const-string v12, "androidx."

    const-string v13, "androidx.appcompat."

    const-string v14, "java.lang."

    const-string v15, "java.util."

    const-string v16, "sun.util."

    const-string v17, "kotlin."

    const-string v18, "kotlinx."

    const-string v19, "com.bytedance."

    const-string v20, "com.ss.android."

    const-string p0, "com.google."

    filled-new-array/range {v8 .. v21}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "at "

    invoke-static {v1, v2}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x28

    invoke-static {v1, v2, v2}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_7

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    const/16 v1, 0x2e

    invoke-static {v1, v3, v3}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x2

    if-le v2, v1, :cond_5

    return-object v3

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_9
    return-object v7
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0qDD;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qDD;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\{[0-9a-fA-F]+\\}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "@[0-9a-fA-F]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\s+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
