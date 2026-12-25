.class public final LX/0Eqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ep9;


# static fields
.field public static final LIZ:LX/0Eqy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Eqy;

    invoke-direct {v0}, LX/0Eqy;-><init>()V

    sput-object v0, LX/0Eqy;->LIZ:LX/0Eqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, LX/0EtU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0a3i;

    invoke-direct {v0, p1}, LX/0a3i;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_0
    return-void
.end method
