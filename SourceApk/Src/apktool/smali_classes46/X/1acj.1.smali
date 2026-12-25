.class public final LX/1acj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ack;


# instance fields
.field public final synthetic LIZ:LX/1SSf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SSf<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SSU;)V
    .locals 0

    iput-object p1, p0, LX/1acj;->LIZ:LX/1SSf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1UK1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UK1<",
            "LX/1ach;",
            "+",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/1acj;->LIZ:LX/1SSf;

    instance-of v0, p1, LX/1UK0;

    if-eqz v0, :cond_1

    check-cast p1, LX/1UK0;

    iget-object v3, p1, LX/1UK0;->LIZIZ:Ljava/lang/Object;

    check-cast v3, LX/1ach;

    iget-object v2, v3, LX/1ach;->LJ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget v0, v3, LX/1ach;->LJFF:I

    iput v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZLLL:I

    :cond_0
    invoke-interface {v4, v2}, LX/1SSf;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/1UJz;

    if-eqz v0, :cond_2

    check-cast p1, LX/1UJz;

    iget-object v0, p1, LX/1UJz;->LIZIZ:Ljava/lang/Exception;

    invoke-interface {v4, v0}, LX/1SSf;->LIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
