.class public final LX/1Jd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Jd4;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/1Jzo;",
            ">;)V"
        }
    .end annotation

    const-string v3, "CoHostRefreshUserHelper@8ffc.handleRefreshUser$refreshUserDisposable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    new-instance v1, LX/0N9i;

    iget-object v0, p0, LX/1Jd4;->LIZ:Ljava/lang/String;

    check-cast p1, LX/08c8;

    invoke-direct {v1, p1, v0}, LX/0N9i;-><init>(LX/08c8;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0ReD;->a0(LX/0N9h;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
