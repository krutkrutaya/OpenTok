.class public final synthetic LX/1VE0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/038S;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/1VE1;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VE0;->LL:LX/038S;

    iput-object p2, p0, LX/1VE0;->LLJJIJI:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1VE0;->LL:LX/038S;

    iget-object v2, p0, LX/1VE0;->LLJJIJI:Ljava/lang/Runnable;

    const-string v1, "StartupStateUtils@39b4.delayRunAfterColdStartOrFirstFeedCompleted$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v3}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    invoke-static {v2}, LX/030E;->LJIIIZ(Ljava/lang/Runnable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
