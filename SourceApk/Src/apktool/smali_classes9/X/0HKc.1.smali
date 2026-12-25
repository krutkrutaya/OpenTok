.class public final LX/0HKc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0HKc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HKc<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HKc;

    invoke-direct {v0}, LX/0HKc;-><init>()V

    sput-object v0, LX/0HKc;->LL:LX/0HKc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "FrequencyControlConfigManager@3158.refreshAsync$disposable$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0G5I;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/0G5I;->LJI:LX/03CW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, LX/0G6q;->LIZ:LX/0G6q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G6q;->LIZJ(Z)V

    const-string v0, "FrequencyControlConfigManager@3158.refreshAsync$disposable$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
