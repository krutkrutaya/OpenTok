.class public final LX/13me;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZIZ:Z

.field public static final LIZJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LY/ARunnableS77S0000000_29_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/13me;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/13me;->LIZJ:Ljava/util/HashSet;

    new-instance v1, LY/ARunnableS77S0000000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/ARunnableS77S0000000_29_I1;-><init>(I)V

    sput-object v1, LX/13me;->LIZLLL:LY/ARunnableS77S0000000_29_I1;

    return-void
.end method

.method public static LIZ(LX/13mf;)V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, LX/13me;->LIZIZ:Z

    sget-object v1, LX/13me;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/13me;->LIZLLL:LY/ARunnableS77S0000000_29_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v2, LX/13mg;

    invoke-direct {v2}, LX/13mg;-><init>()V

    const-string v0, "share_sdk_read_result"

    invoke-virtual {v2, v0}, LX/13mg;->LIZIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/13mf;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_succ"

    invoke-virtual {v2, v1, v0}, LX/13mg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "err_msg"

    iget-object v0, p0, LX/13mf;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/13mg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/13mf;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "query_type"

    invoke-virtual {v2, v1, v0}, LX/13mg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pkg_name"

    iget-object v0, p0, LX/13mf;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/13mg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/13mg;->LIZJ()V

    return-void
.end method

.method public static LIZIZ(LX/13mf;)V
    .locals 2

    sget-boolean v0, LX/13me;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/13me;->LIZJ:Ljava/util/HashSet;

    iget-object v0, p0, LX/13mf;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/13mf;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/13mf;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/13me;->LIZ(LX/13mf;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/13mf;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/13me;->LIZ(LX/13mf;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/13me;->LIZ(LX/13mf;)V

    :cond_3
    return-void
.end method
