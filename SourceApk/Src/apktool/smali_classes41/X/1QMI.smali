.class public final LX/1QMI;
.super LX/1QMH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1QMH<",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1QMH;


# direct methods
.method public constructor <init>(LX/1QMH;)V
    .locals 0

    iput-object p1, p0, LX/1QMI;->LIZ:LX/1QMH;

    invoke-direct {p0}, LX/1QMH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QMS;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/lang/Iterable;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1QMI;->LIZ:LX/1QMH;

    invoke-virtual {v0, p1, v1}, LX/1QMH;->LIZ(LX/1QMS;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
