.class public final LX/0ZsY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03LW;

.field public final synthetic LLJJIJIIJIL:LX/0514;

.field public final synthetic LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03e4;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/040a;LX/0514;Ljava/lang/ref/WeakReference;LX/03e4;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0ZsY;->LL:LX/05Kr;

    iput-object p2, p0, LX/0ZsY;->LLJJIJI:LX/03LW;

    iput-object p3, p0, LX/0ZsY;->LLJJIJIIJIL:LX/0514;

    iput-object p4, p0, LX/0ZsY;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/0ZsY;->LLJJJ:LX/03e4;

    iput-object p6, p0, LX/0ZsY;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "DowngradeRecoveryKt@979d.downgradeRecovery$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0ZsY;->LL:LX/05Kr;

    iget-object v4, p0, LX/0ZsY;->LLJJIJI:LX/03LW;

    iget-object v5, p0, LX/0ZsY;->LLJJIJIIJIL:LX/0514;

    iget-object v6, p0, LX/0ZsY;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    iget-object v7, p0, LX/0ZsY;->LLJJJ:LX/03e4;

    iget-object v8, p0, LX/0ZsY;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v8}, LX/050Y;->LIZ(LX/05Kr;LX/03LW;LX/0514;Ljava/lang/ref/WeakReference;LX/03e4;Lkotlin/jvm/functions/Function0;)V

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
