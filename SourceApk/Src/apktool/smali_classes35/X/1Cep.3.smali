.class public final LX/1Cep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Civ;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1Civ;IJ)V
    .locals 0

    iput-object p1, p0, LX/1Cep;->LL:LX/1Civ;

    iput p2, p0, LX/1Cep;->LLJJIJI:I

    iput-wide p3, p0, LX/1Cep;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "EccLiveWatcherLynxPinCardWidget@b77c.realShowAndDelayDismiss$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Cep;->LL:LX/1Civ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/1Cjy;->LLIIIL(Z)V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS8S0101100_33_I1;

    iget-object v4, p0, LX/1Cep;->LL:LX/1Civ;

    iget v5, p0, LX/1Cep;->LLJJIJI:I

    iget-wide v6, p0, LX/1Cep;->LLJJIJIIJIL:J

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS8S0101100_33_I1;-><init>(LX/1Civ;IJI)V

    const-string v0, "render.watcher.show.success"

    invoke-static {v0, v3, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
