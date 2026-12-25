.class public final LX/1GCq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1GCq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GCq;

    invoke-direct {v0}, LX/1GCq;-><init>()V

    sput-object v0, LX/1GCq;->LL:LX/1GCq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "CashierPayHelper@4352.startQueryPayResult$queryCallback$1$mayHandleBizDestroyed$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, LX/1GVQ;

    invoke-direct {v0}, LX/1GVQ;-><init>()V

    const-string v1, "pipo_handle_unexpected_biz_destroy"

    const-string v0, "{}"

    invoke-static {v1, v0}, LX/1GVQ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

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
