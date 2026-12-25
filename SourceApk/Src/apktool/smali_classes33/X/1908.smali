.class public final LX/1908;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UBd;


# instance fields
.field public final synthetic LIZ:LX/0KyP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0KyP;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1908;->LIZ:LX/0KyP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;LX/0TzO;)V
    .locals 1

    iget-object v0, p0, LX/1908;->LIZ:LX/0KyP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0KyP;->onFail(Ljava/lang/Object;LX/0TzO;)V

    :cond_0
    return-void
.end method

.method public final onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V
    .locals 0

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1908;->LIZ:LX/0KyP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0KyP;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic preProcess(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
