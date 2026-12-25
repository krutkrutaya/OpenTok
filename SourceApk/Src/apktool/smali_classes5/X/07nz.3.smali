.class public final synthetic LX/07nz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/07nw;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/07nz;->LL:I

    iput-object p1, p0, LX/07nz;->LLJJIJI:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/07nz;->LL:I

    iget-object v2, p0, LX/07nz;->LLJJIJI:Ljava/lang/Runnable;

    const-string v1, "Feed0VVManager@569f.submitToThread$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "full_feed_thread_switch_cost_1"

    invoke-static {v3, v0}, LX/07nm;->LIZIZ(ILjava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
