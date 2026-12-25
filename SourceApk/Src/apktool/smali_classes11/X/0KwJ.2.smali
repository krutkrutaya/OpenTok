.class public final LX/0KwJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KwI;


# instance fields
.field public final synthetic LIZ:LX/0Ki3;


# direct methods
.method public constructor <init>(LX/0Ki3;)V
    .locals 0

    iput-object p1, p0, LX/0KwJ;->LIZ:LX/0Ki3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onException(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0KwJ;->LIZ:LX/0Ki3;

    invoke-interface {v0}, LX/0Ki3;->LJJIIZI()LX/0KwN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0KwN;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
