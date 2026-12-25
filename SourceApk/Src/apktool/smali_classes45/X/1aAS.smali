.class public final LX/1aAS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PsH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Qix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0PsH<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/concurrent/Executor;

.field public final LLJJIJI:LX/0PsH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0PsH<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LX/0PsH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "LX/0PsH<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aAS;->LL:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/1aAS;->LLJJIJI:LX/0PsH;

    return-void
.end method


# virtual methods
.method public final LJJLIIIJL(LX/0OlL;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OlL<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1aAS;->LLJJIJI:LX/0PsH;

    new-instance v0, LX/1aAT;

    invoke-direct {v0, p0, p1}, LX/1aAT;-><init>(LX/1aAS;LX/0OlL;)V

    invoke-interface {v1, v0}, LX/0PsH;->LJJLIIIJL(LX/0OlL;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1aAS;->LLJJIJI:LX/0PsH;

    invoke-interface {v0}, LX/0PsH;->cancel()V

    return-void
.end method

.method public final clone()LX/0PsH;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0PsH<",
            "TT;>;"
        }
    .end annotation

    new-instance v2, LX/1aAS;

    iget-object v1, p0, LX/1aAS;->LL:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/1aAS;->LLJJIJI:LX/0PsH;

    invoke-interface {v0}, LX/0PsH;->clone()LX/0PsH;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1aAS;-><init>(Ljava/util/concurrent/Executor;LX/0PsH;)V

    return-object v2
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1aAS;->clone()LX/0PsH;

    move-result-object v0

    return-object v0
.end method

.method public final execute()LX/0QOy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0QOy<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1aAS;->LLJJIJI:LX/0PsH;

    invoke-interface {v0}, LX/0PsH;->execute()LX/0QOy;

    move-result-object v0

    return-object v0
.end method

.method public final isCanceled()Z
    .locals 1

    iget-object v0, p0, LX/1aAS;->LLJJIJI:LX/0PsH;

    invoke-interface {v0}, LX/0PsH;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public final request()Lokhttp3/Request;
    .locals 1

    iget-object v0, p0, LX/1aAS;->LLJJIJI:LX/0PsH;

    invoke-interface {v0}, LX/0PsH;->request()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method
