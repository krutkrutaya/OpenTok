.class public final LX/0Phk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/LynxTemplateRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public volatile LLJJIJIIJIL:Lcom/lynx/tasm/NativeFacade;

.field public LLJJIJIL:Lcom/lynx/tasm/LynxTemplateRender;


# direct methods
.method public constructor <init>(JJLcom/lynx/tasm/LynxTemplateRender;Lcom/lynx/tasm/NativeFacade;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Phk;->LL:J

    iput-wide p3, p0, LX/0Phk;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    iput-object p5, p0, LX/0Phk;->LLJJIJIL:Lcom/lynx/tasm/LynxTemplateRender;

    iput-object p6, p0, LX/0Phk;->LLJJIJIIJIL:Lcom/lynx/tasm/NativeFacade;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v6, p0, LX/0Phk;->LLJJIJIL:Lcom/lynx/tasm/LynxTemplateRender;

    iget-wide v1, p0, LX/0Phk;->LL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v8, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJL:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-wide v6, p0, LX/0Phk;->LLJJIJI:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    invoke-static {v6, v7}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLifecycleTryTerminate(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p0}, LX/0DdA;->LJ(JLjava/lang/Runnable;)V

    :goto_0
    monitor-exit v8

    goto :goto_1

    :cond_0
    iget-wide v0, p0, LX/0Phk;->LL:J

    invoke-static {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeDestroy(J)V

    iput-wide v3, p0, LX/0Phk;->LL:J

    iput-wide v3, p0, LX/0Phk;->LLJJIJI:J

    iput-object v5, p0, LX/0Phk;->LLJJIJIL:Lcom/lynx/tasm/LynxTemplateRender;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0Phk;->LLJJIJIIJIL:Lcom/lynx/tasm/NativeFacade;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Phk;->LLJJIJIIJIL:Lcom/lynx/tasm/NativeFacade;

    iget-object v0, v1, Lcom/lynx/tasm/NativeFacade;->LIZIZ:LX/061A;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewClient;->LJIIIIZZ()V

    iput-object v5, v1, Lcom/lynx/tasm/NativeFacade;->LIZIZ:LX/061A;

    :cond_2
    iput-object v5, p0, LX/0Phk;->LLJJIJIIJIL:Lcom/lynx/tasm/NativeFacade;

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxTemplateRender$DestroyTask@72cf.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Phk;->LIZ()V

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
