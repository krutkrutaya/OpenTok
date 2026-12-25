.class public final LX/0ze1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ze0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ze0<",
        "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/08Bs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Bs<",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1DGa;)V
    .locals 0

    iput-object p1, p0, LX/0ze1;->LIZ:LX/08Bs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0ze1;->LIZ:LX/08Bs;

    invoke-interface {v0, p1}, LX/08Bs;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0ze1;->LIZ:LX/08Bs;

    invoke-interface {v0}, LX/08Bs;->onComplete()V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0ze1;->LIZ:LX/08Bs;

    invoke-interface {v0, p1}, LX/08Bs;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method
