.class public final LX/0m3Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CYy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CYy<",
        "LX/0n2e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MdM;)LX/0MdM;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MdM<",
            "LX/0n2e;",
            ">;)",
            "LX/0MdM<",
            "LX/0n2e;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/0MdM;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_0

    new-instance v3, LX/0C75;

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0C75;-><init>(IZI)V

    iget-object v0, p1, LX/0MdM;->LIZ:Ljava/lang/Object;

    new-instance p1, LX/0MdM;

    invoke-direct {p1, v0, v3}, LX/0MdM;-><init>(Ljava/lang/Object;LX/0C75;)V

    :cond_0
    return-object p1
.end method
