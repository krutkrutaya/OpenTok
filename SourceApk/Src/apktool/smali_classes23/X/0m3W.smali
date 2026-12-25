.class public final LX/0m3W;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0MdM<",
        "LX/0m3X;",
        ">;",
        "LX/0MdM<",
        "LX/0m3X;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0MdM;

    iget-object v0, p1, LX/0MdM;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v2, LX/0Chs;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Chr;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Chr;->getErrorCode()I

    move-result v1

    const v0, 0x2de9f7

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Chr;->getErrorCode()I

    move-result v1

    const/16 v0, 0x1001

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v2, LX/0MdM;

    new-instance v1, LX/0m3X;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    invoke-direct {v1}, LX/0m3X;-><init>()V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0MdM;->LIZIZ:LX/0C75;

    invoke-direct {v2, v1, v0}, LX/0MdM;-><init>(Ljava/lang/Object;LX/0C75;)V

    return-object v2

    :cond_1
    return-object p1
.end method
