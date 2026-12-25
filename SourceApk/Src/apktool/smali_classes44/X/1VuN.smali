.class public final LX/1VuN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1VuL;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1VuL;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1VuN;->LL:LX/1VuL;

    iput-object p2, p0, LX/1VuN;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1VuN;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SlotRuntimeManager@76cd.resetSlotDisplayState$$inlined$runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1VuN;->LL:LX/1VuL;

    iget-object v1, v0, LX/1VuL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1VuN;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1VuN;->LL:LX/1VuL;

    iget-object v0, p0, LX/1VuN;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1VuL;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1VuN;->LL:LX/1VuL;

    iget-object v0, p0, LX/1VuN;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1VuL;->LJFF(Landroid/view/View;)V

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
