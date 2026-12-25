.class public final synthetic LX/1I7L;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0OSp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;

    const-string v4, "onDelegateState"

    const-string v5, "onDelegateState(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorState;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0OSp;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LJIJ:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LJIIJJI:LX/1I8q;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LIZJ(LX/1I8q;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1I7P;->LIZ:LX/1I7P;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, LX/1I7N;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1I7M;

    if-nez v0, :cond_0

    sget-object v0, LX/0OSq;->LIZ:LX/0OSq;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1I7O;->LIZ:LX/1I7O;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LIZIZ(LX/0OSp;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/1I7N;

    if-eqz v0, :cond_2

    check-cast p1, LX/1I7N;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1I7N;->LIZ:LX/1I7H;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1I7H;->close()V

    :cond_2
    sget-object v0, LX/1I7O;->LIZ:LX/1I7O;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LIZIZ(LX/0OSp;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
