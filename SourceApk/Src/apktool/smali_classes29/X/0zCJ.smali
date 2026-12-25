.class public final LX/0zCJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zCI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LL:LX/0zCK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SoloBgEffectLogManager$ReportStickerEffectUseRunnable@3461.run"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0zCJ;->LL:LX/0zCK;

    if-eqz v0, :cond_1

    const-string v0, "livesdk_live_take_background_effective_use"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0zCJ;->LL:LX/0zCK;

    invoke-static {v2, v0}, LX/0zCI;->LJIIL(LX/0H0z;LX/0zCK;)V

    iget-object v0, p0, LX/0zCJ;->LL:LX/0zCK;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0zCK;->LIZ:J

    invoke-static {v2, v0, v1}, LX/0zCI;->LJIIJ(LX/0H0z;J)V

    :cond_0
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
