.class public final LX/1E9N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/1E9L;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1E9P;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/content/BroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1E9L;Lkotlin/jvm/internal/AwS215S0300000_33_I1;Landroid/content/Context;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/1E9N;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1E9N;->LLJJIJI:LX/1E9L;

    iput-object p3, p0, LX/1E9N;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1E9N;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/1E9N;->LLJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "AndroidGamePartnershipShortcutPlatform@96e6.requestPinShortcut$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1E9N;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/1E9N;->LLJJIJI:LX/1E9L;

    iget-object v5, p0, LX/1E9N;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1E9N;->LLJJIJIL:Landroid/content/Context;

    iget-object v7, p0, LX/1E9N;->LLJJJ:LX/03KJ;

    sget-object v8, LX/1E9P;->FAILED:LX/1E9P;

    invoke-static/range {v3 .. v8}, LX/1E9L;->LIZLLL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1E9L;Lkotlin/jvm/functions/Function1;Landroid/content/Context;LX/03KJ;LX/1E9P;)V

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
