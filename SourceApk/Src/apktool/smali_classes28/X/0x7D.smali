.class public final LX/0x7D;
.super LX/0xEr;
.source "SourceFile"

# interfaces
.implements LX/0x7E;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xEr<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "LX/0wyN;",
        ">;",
        "LX/0x7E;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0JeS;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0xEr;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)Ljava/lang/Exception;
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)LX/0wyN;
    .locals 3

    new-instance v2, LX/0wyN;

    invoke-virtual {p3}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0wyN;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0wyN;
    .locals 2

    new-instance v1, LX/0wyN;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0wyN;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 0

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method
