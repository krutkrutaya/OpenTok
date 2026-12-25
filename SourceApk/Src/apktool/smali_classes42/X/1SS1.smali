.class public final LX/1SS1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SS2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/08k1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08k1<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1SS2;


# direct methods
.method public constructor <init>(LX/1SS2;LX/08k1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SS1;->LLJJIJI:LX/1SS2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1SS1;->LL:LX/08k1;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1SS1;->LLJJIJI:LX/1SS2;

    iget-object v0, v0, LX/1SS2;->LLJJIJI:LX/03C7;

    invoke-interface {v0, p1}, LX/03C7;->accept(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    new-instance v2, LX/0QaP;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Throwable;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-direct {v2, v1}, LX/0QaP;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_0
    iget-object v0, p0, LX/1SS1;->LL:LX/08k1;

    invoke-interface {v0, p1}, LX/08k1;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SS1;->LL:LX/08k1;

    invoke-interface {v0, p1}, LX/08k1;->onSubscribe(LX/03Bu;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SS1;->LL:LX/08k1;

    invoke-interface {v0, p1}, LX/08k1;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
