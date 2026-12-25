.class public final LX/0HvJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HvH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HvH<",
        "Ljava/util/concurrent/Future<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0FRL;)V
    .locals 1

    check-cast p1, Ljava/util/concurrent/Future;

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, LX/0FRL;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
