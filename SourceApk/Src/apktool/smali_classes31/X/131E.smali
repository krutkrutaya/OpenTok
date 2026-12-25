.class public final synthetic LX/131E;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/133i;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/133i;

    const-string v4, "onContentInteractionCompleted"

    const-string v5, "onContentInteractionCompleted$openplatform_impl_release()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/133i;

    iget-object v5, v0, LX/133i;->LJI:LX/133j;

    if-eqz v5, :cond_1

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/133j;->LIZ:LX/133k;

    iget-wide v3, v0, LX/133k;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-boolean v0, v5, LX/133j;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/133j;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/133j;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/133j;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/133j;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v5, LX/133j;->LJIIIZ:Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
