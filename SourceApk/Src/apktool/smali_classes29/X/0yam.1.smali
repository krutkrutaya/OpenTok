.class public final synthetic LX/0yam;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yax;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0yak;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0yak;

    const-string v4, "surfaceLost"

    const-string v5, "surfaceLost(Lcom/ss/android/ugc/aweme/image/livephoto/instancepool/publish/surface/PublishSurfaceBinding;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0yak;

    iget-object v1, v8, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v1, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LJI:LX/0yax;

    if-ne v0, p1, :cond_2

    invoke-virtual {v1}, LX/0yal;->LJIIL()V

    iget-object v0, v8, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJI:LX/0yan;

    invoke-virtual {v0}, LX/0yan;->LIZ()V

    iget-object v0, v8, LX/0yak;->LIZIZ:LX/0yau;

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0yak;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v8, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v7, v0, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v0, v7, LX/0yZQ;->LJI:LX/0yax;

    const/4 v6, 0x0

    if-ne v0, p1, :cond_2

    iput-object v6, v7, LX/0yZQ;->LJI:LX/0yax;

    iget-object v0, v7, LX/0yZQ;->LJIILLIIL:Lsv7/b;

    iput-object v6, v7, LX/0yZQ;->LJIILLIIL:Lsv7/b;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    invoke-interface {v5}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-interface {v5}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->surfaceDestroyed()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v6, v1

    :goto_1
    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_2

    iget-object v0, v8, LX/0yak;->LJIIIIZZ:LX/0yal;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, LX/0yal;->LJI:LX/0yan;

    iput-wide v1, v0, LX/0yan;->LJFF:J

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0yZQ;->LJII:Z

    goto :goto_1
.end method
