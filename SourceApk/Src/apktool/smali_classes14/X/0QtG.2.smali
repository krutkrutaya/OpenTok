.class public final LX/0QtG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Qsu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0QtE;


# direct methods
.method public constructor <init>(LX/0QtE;)V
    .locals 1

    iput-object p1, p0, LX/0QtG;->LL:LX/0QtE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0QtG;->LL:LX/0QtE;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0QtE;->LIZ:LX/0Qt8;

    invoke-interface {v0}, LX/0Qt8;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qsu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
