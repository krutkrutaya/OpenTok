.class public final synthetic LX/0yXf;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yWj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0yXl$d;

    const-string v4, "completeOnScreenSeek"

    const-string v5, "completeOnScreenSeek(Lcom/ss/android/ugc/aweme/image/livephoto/mediaswitch/OnScreenSeekResult;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0yWj;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0yXl$d;

    iget-object v3, v2, LX/0yXl$d;->LLLFFI:LX/0yXl;

    iget-boolean v0, v3, LX/0yXl;->LLL:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/0yXl$d;->LLJJIJIIJIL:I

    iget v0, v3, LX/0yXl;->LLJLILLLLZIIL:I

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0yXl;->LLJLLIL:LX/0yXl$d;

    if-ne v0, v2, :cond_0

    iget-object v1, v2, LX/0yXl$d;->LLJJJJJIL:LX/0ydv;

    sget-object v0, LX/0ydv;->LLJJIJIIJIL:LX/0ydv;

    if-ne v1, v0, :cond_0

    instance-of v0, p1, LX/0yXN;

    if-eqz v0, :cond_1

    const-string v0, "on-screen"

    invoke-virtual {v2, v0}, LX/0yXl$d;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0yXl$d;->LLLF:Z

    invoke-virtual {v2}, LX/0yXl$d;->LJIILIIL()V

    invoke-virtual {v2}, LX/0yXl$d;->LJII()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0yXM;

    if-eqz v0, :cond_2

    sget-object v4, LX/0ye2;->SEEK_REJECTED:LX/0ye2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "taskId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0yXM;

    iget-wide v0, p1, LX/0yXM;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0yXl$d;->LIZLLL(LX/0ye2;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0yWk;

    if-eqz v0, :cond_3

    sget-object v1, LX/0ye2;->SEEK_THREW:LX/0ye2;

    check-cast p1, LX/0yWk;

    iget-object v0, p1, LX/0yWk;->LIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0yXl$d;->LIZLLL(LX/0ye2;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0yWh;->LIZ:LX/0yWh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0ye2;->FIRST_FRAME_TIMEOUT:LX/0ye2;

    const-string v0, "on-screen timeout"

    invoke-virtual {v2, v1, v0}, LX/0yXl$d;->LIZLLL(LX/0ye2;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0yWg;->LIZ:LX/0yWg;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0yXl$d;->LLLFFI:LX/0yXl;

    invoke-virtual {v0}, LX/0yXl;->LJIILIIL()V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
