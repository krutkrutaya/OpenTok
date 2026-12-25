.class public final LX/0gOS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rTN;


# instance fields
.field public final synthetic LIZ:LX/0TFc;


# direct methods
.method public constructor <init>(LX/0TFd;)V
    .locals 0

    iput-object p1, p0, LX/0gOS;->LIZ:LX/0TFc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0gOS;->LIZ:LX/0TFc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TFc;->onFailed()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0gOS;->LIZ:LX/0TFc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TFc;->onSuccess()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltikcast/linkmic/common/PosIdentity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
