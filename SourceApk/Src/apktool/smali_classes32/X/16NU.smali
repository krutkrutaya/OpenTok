.class public final LX/16NU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16NV;

.field public final synthetic LLJJIJI:LX/16NT;


# direct methods
.method public constructor <init>(LX/16NT;LX/16NV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/16NU;->LLJJIJI:LX/16NT;

    iput-object p2, p0, LX/16NU;->LL:LX/16NV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/16NU;->LL:LX/16NV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/16NV;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    iget-object v0, p0, LX/16NU;->LL:LX/16NV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/16NV;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;)V

    :cond_0
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/16NU;->LLJJIJI:LX/16NT;

    iget-object v0, v0, LX/16NT;->LIZ:LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
