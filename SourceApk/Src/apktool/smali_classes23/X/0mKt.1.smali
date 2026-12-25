.class public final LX/0mKt;
.super LX/07ZW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07ZW<",
        "Lcom/ss/android/ugc/aweme/duet/model/DuetDetailModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0mMS;


# direct methods
.method public constructor <init>(LX/0mMS;)V
    .locals 0

    iput-object p1, p0, LX/0mKt;->LL:LX/0mMS;

    invoke-direct {p0}, LX/07ZW;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final varargs sendRequest([Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v0, v5

    invoke-super {p0, v0}, LX/07ZW;->sendRequest([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/0mKt;->LL:LX/0mMS;

    iget-object v4, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    aget-object v3, p1, v5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v2

    new-instance v1, LY/ACallableS19S1000000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/ACallableS19S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v1, v5}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    :cond_1
    return v6
.end method
