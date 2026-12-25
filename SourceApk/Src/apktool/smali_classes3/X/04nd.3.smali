.class public final LX/04nd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "LX/0AjD;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZIZ:Ljava/lang/String;

.field public static final LIZJ:LX/04nj;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04nd;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    invoke-virtual {v0}, LX/03D9;->LL()LX/03D9;

    move-result-object v0

    sput-object v0, LX/04nd;->LIZ:LX/03D9;

    new-instance v0, LX/04nj;

    invoke-direct {v0}, LX/04nj;-><init>()V

    sput-object v0, LX/04nd;->LIZJ:LX/04nj;

    new-instance v0, LX/04nm;

    invoke-direct {v0}, LX/04nm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04nd;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;)V
    .locals 2

    const v0, 0x11833

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    sget-object v0, LX/08VS;->LIZ:LX/08VV;

    iget-object v0, v0, LX/08VV;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/common/applog/AppLog;->onPause(Landroid/content/Context;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public static LIZIZ(Landroid/app/Activity;)V
    .locals 1

    sget-boolean v0, LX/06yc;->LIZ:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/06yc;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/08VS;->LIZ:LX/08VV;

    iget-object v0, v0, LX/08VV;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/common/applog/AppLog;->onResume(Landroid/content/Context;)V

    return-void
.end method
