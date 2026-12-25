.class public final LX/0QtF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1aX1;",
        "LX/1aX1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0QtE;


# direct methods
.method public constructor <init>(LX/0QtE;)V
    .locals 1

    iput-object p1, p0, LX/0QtF;->LL:LX/0QtE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0QtF;->LL:LX/0QtE;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0QtE;->LIZ:LX/0Qt8;

    invoke-interface {v0}, LX/0Qt8;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aX1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
