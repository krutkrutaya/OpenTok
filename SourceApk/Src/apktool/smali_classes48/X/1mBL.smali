.class public final LX/1mBL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1m7R;


# direct methods
.method public constructor <init>(LX/1m7R;)V
    .locals 1

    iput-object p1, p0, LX/1mBL;->LL:LX/1m7R;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/1mBL;->LL:LX/1m7R;

    invoke-virtual {v0}, LX/1m7R;->LJFF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/1mBL;->LL:LX/1m7R;

    iput-boolean v1, v0, LX/1m7R;->LJIILLIIL:Z

    :try_start_1
    iget-object v0, v0, LX/1m7R;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/1mBL;->LL:LX/1m7R;

    iget-object v0, v0, LX/1m7R;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    iget-object v0, p0, LX/1mBL;->LL:LX/1m7R;

    iput-object v3, v0, LX/1m7R;->LJFF:Ljava/lang/ref/WeakReference;

    iput-object v3, v0, LX/1m7R;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v3, v0, LX/1m7R;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/1m7R;->LJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/1mBL;->LL:LX/1m7R;

    iput-boolean v1, v0, LX/1m7R;->LJIILLIIL:Z

    :try_start_2
    iget-object v0, v0, LX/1m7R;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/1mBL;->LL:LX/1m7R;

    iget-object v0, v0, LX/1m7R;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    iget-object v0, p0, LX/1mBL;->LL:LX/1m7R;

    iput-object v3, v0, LX/1m7R;->LJFF:Ljava/lang/ref/WeakReference;

    iput-object v3, v0, LX/1m7R;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v3, v0, LX/1m7R;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/1m7R;->LJ:Lkotlin/jvm/functions/Function0;

    throw v2
.end method
