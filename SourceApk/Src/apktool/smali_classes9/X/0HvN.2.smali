.class public final LX/0HvN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HvH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HvH<",
        "LX/064S<",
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

    check-cast p1, LX/064S;

    invoke-interface {p1}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, LX/0FRL;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
