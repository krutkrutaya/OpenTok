.class public final LX/0ZeY;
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


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/03Bu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZeY;->LL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PluginService@95b4.prefetchABSettings$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, p0, LX/0ZeY;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
