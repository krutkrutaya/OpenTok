.class public final synthetic LX/1AsE;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09ga;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1As8;

    const-string v4, "prepareForPublish"

    const-string v5, "prepareForPublish(Lcom/ss/android/ugc/aweme/search/algo/stream/StreamRoot;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/09ga;

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/1As8;

    iget-object v0, v3, LX/1As8;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p1, LX/09ga;->LJIILJJIL:LX/09gh;

    invoke-virtual {p1}, LX/09ga;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1AiN;

    new-instance v1, LX/0Pmx;

    invoke-direct {v1, v3}, LX/0Pmx;-><init>(LX/1As8;)V

    new-instance v0, LX/1Asb;

    invoke-direct {v0, v3}, LX/1Asb;-><init>(LX/1As8;)V

    invoke-direct {v2, p1, v1, v0}, LX/1AiN;-><init>(LX/09ga;Lkotlin/jvm/functions/Function0;LX/038Y;)V

    iput-object v2, v3, LX/0RJL;->LLLIIL:LX/1AiN;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
