.class public final LX/1NMU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p5, p0, LX/1NMU;->LL:Ljava/lang/String;

    iput-object p6, p0, LX/1NMU;->LLJJIJI:Ljava/lang/String;

    iput-boolean p7, p0, LX/1NMU;->LLJJIJIIJIL:Z

    iput-boolean p8, p0, LX/1NMU;->LLJJIJIL:Z

    iput-wide p1, p0, LX/1NMU;->LLJJJ:J

    iput-wide p3, p0, LX/1NMU;->LLJJJIL:J

    iput-boolean p9, p0, LX/1NMU;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v2, "EcomImageMonitorHookerKt@ac24.sendImageHandlerOptEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/1NMV;

    iget-object v8, p0, LX/1NMU;->LL:Ljava/lang/String;

    iget-object v9, p0, LX/1NMU;->LLJJIJI:Ljava/lang/String;

    iget-boolean v10, p0, LX/1NMU;->LLJJIJIIJIL:Z

    iget-boolean v11, p0, LX/1NMU;->LLJJIJIL:Z

    iget-wide v4, p0, LX/1NMU;->LLJJJ:J

    iget-wide v6, p0, LX/1NMU;->LLJJJIL:J

    iget-boolean v12, p0, LX/1NMU;->LLJJJJ:Z

    invoke-direct/range {v3 .. v12}, LX/1NMV;-><init>(JJLjava/lang/String;Ljava/lang/String;ZZZ)V

    const-string v0, "rd_tiktokec_image_handler_opt"

    invoke-static {v0, v3}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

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
