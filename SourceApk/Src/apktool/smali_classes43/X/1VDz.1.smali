.class public final synthetic LX/1VDz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/038S;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/1VDy;ZLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VDz;->LL:LX/038S;

    iput-boolean p2, p0, LX/1VDz;->LLJJIJI:Z

    iput-object p3, p0, LX/1VDz;->LLJJIJIIJIL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1VDz;->LL:LX/038S;

    iget-boolean v3, p0, LX/1VDz;->LLJJIJI:Z

    iget-object v2, p0, LX/1VDz;->LLJJIJIIJIL:Ljava/lang/Runnable;

    const-string v1, "StartupStateUtils@39b4.delayRunAfterFirstFeedCompletedInner$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v4}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/030E;->LJIIIZ(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method
