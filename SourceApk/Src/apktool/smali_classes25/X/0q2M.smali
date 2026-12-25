.class public final LX/0q2M;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/TraceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0qFO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0q2L;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q2L;

    invoke-virtual {v0}, LX/0q2L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0qFN;

    invoke-direct {v0}, LX/0qFN;-><init>()V

    :goto_0
    sput-object v0, LX/0q2M;->LIZ:LX/0qFO;

    return-void

    :cond_0
    new-instance v0, LX/0qFO;

    invoke-direct {v0}, LX/0qFO;-><init>()V

    goto :goto_0
.end method
