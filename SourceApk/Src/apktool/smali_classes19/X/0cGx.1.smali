.class public final LX/0cGx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.ai.canvas.entry.CanvasChatroomUiProxy$observeSparkBadge$$inlined$flatMapLatest$1"
    f = "CanvasChatroomUiProxy.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "LX/0bDn;",
        ">;",
        "Ljava/lang/Boolean;",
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

.field public synthetic LLJJIJI:LX/03gY;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03z4;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0cGx;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(LX/03gY;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "LX/0bDn;",
            ">;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0cGx;

    iget-object v0, p0, LX/0cGx;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, p3, v0}, LX/0cGx;-><init>(LX/03z4;Ljava/lang/String;)V

    iput-object p1, v1, LX/0cGx;->LLJJIJI:LX/03gY;

    iput-object p2, v1, LX/0cGx;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03gY;

    check-cast p3, LX/03z4;

    invoke-virtual {p0, p1, p2, p3}, LX/0cGx;->invoke(LX/03gY;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "CanvasChatroomUiProxy@ef0a.observeSparkBadge$$inlined$flatMapLatest$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0cGx;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cGx;->LLJJIJI:LX/03gY;

    iget-object v0, p0, LX/0cGx;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomRuntimeUiApi;->LIZ:LX/1FxL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FxL;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomRuntimeUiApi;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0cGx;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomRuntimeUiApi;->LIZJ(Ljava/lang/String;)LX/03gM;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v0, LX/0bDn;->NONE:LX/0bDn;

    new-instance v1, LX/0Mvv;

    invoke-direct {v1, v0}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iput v3, p0, LX/0cGx;->LL:I

    invoke-static {p0, v1, v2}, LX/07jk;->LJIJ(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    sget-object v0, LX/0bDn;->NONE:LX/0bDn;

    new-instance v1, LX/0Mvv;

    invoke-direct {v1, v0}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
