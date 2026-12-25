.class public final synthetic LX/004o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/004l;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/004l;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/004o;->LL:LX/004l;

    iput-object p2, p0, LX/004o;->LLJJIJI:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/004o;->LL:LX/004l;

    iget-object v0, p0, LX/004o;->LLJJIJI:Ljava/lang/Runnable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/004l;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/004l;->LIZ()V

    throw v0
.end method
