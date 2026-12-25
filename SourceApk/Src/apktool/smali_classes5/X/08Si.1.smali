.class public final LX/08Si;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/08Si;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Si;

    invoke-direct {v0}, LX/08Si;-><init>()V

    sput-object v0, LX/08Si;->LL:LX/08Si;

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

    const-string v2, "TabStabilityReporter@8aab.notifyTabAttached$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/05Cm;->LJIIJ:LX/1Cc6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cc6;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/05Cm;->LIZ:LX/05Cm;

    const/4 v0, 0x0

    sput-object v0, LX/05Cm;->LJIIJ:LX/1Cc6;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
