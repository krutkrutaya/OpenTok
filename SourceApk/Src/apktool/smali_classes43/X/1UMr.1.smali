.class public final LX/1UMr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "LX/1QNT<",
        "LX/1ZlA;",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08Iu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Iu<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UMr;->LIZ:LX/08Iu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/1UMr;->LIZ:LX/08Iu;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1UMr;->LIZ:LX/08Iu;

    invoke-interface {v0, p1}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1QNT;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1UMr;->LIZ:LX/08Iu;

    iget-object v1, p1, LX/1QNT;->LL:Lcom/squareup/wire/Message;

    check-cast v1, LX/1ZlA;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1QNT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Zky;->LJIIIIZZ(LX/1ZlA;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    move-result-object v0

    invoke-interface {v2, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
