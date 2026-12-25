.class public final synthetic LX/0nHx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJI:LX/0A5e;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0nHy;LX/0A5e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nHx;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0nHx;->LLJJIJI:LX/0A5e;

    iput-object p3, p0, LX/0nHx;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nHx;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0nHx;->LLJJIJI:LX/0A5e;

    iget-object v2, p0, LX/0nHx;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, "ThreadBoostSchedulerImpl@28ba.scheduleTimeoutTask$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0A5e;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
