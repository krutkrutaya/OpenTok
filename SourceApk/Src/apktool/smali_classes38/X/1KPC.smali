.class public final LX/1KPC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1KPB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1KPB<",
            "LX/1QWA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1KPB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KPB<",
            "LX/1QWA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KPC;->LL:LX/1KPB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/1QWA;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1KPC;->LL:LX/1KPB;

    invoke-interface {v0}, LX/1KPB;->execute()LX/1QWA;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {p1, v0}, LX/0IOL;->tryOnError(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
