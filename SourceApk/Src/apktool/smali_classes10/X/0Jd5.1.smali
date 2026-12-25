.class public final LX/0Jd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

.field public final synthetic LLJJIJI:LX/06gM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;LX/06gM;)V
    .locals 0

    iput-object p1, p0, LX/0Jd5;->LL:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    iput-object p2, p0, LX/0Jd5;->LLJJIJI:LX/06gM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "DiggPanelComponent@c22c.onDiggStartEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Jd5;->LL:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    invoke-static {v0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Jd5;->LLJJIJI:LX/06gM;

    if-eqz v2, :cond_0

    iget v1, v2, LX/06gM;->LIZ:I

    const/16 v0, 0x515

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/08G3;

    invoke-direct {v0, v1}, LX/08G3;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
