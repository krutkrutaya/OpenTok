.class public final LX/0mV6;
.super LX/07ZW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07ZW<",
        "Lcom/ss/android/ugc/profile/business/profile/tab/presenter/UserIdResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0mV7;


# direct methods
.method public constructor <init>(LX/0mV7;)V
    .locals 0

    iput-object p1, p0, LX/0mV6;->LL:LX/0mV7;

    invoke-direct {p0}, LX/07ZW;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 2

    array-length v1, p1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final varargs sendRequest([Ljava/lang/Object;)Z
    .locals 6

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, LX/07ZW;->sendRequest([Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    aget-object v1, p1, v5

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0mV6;->LL:LX/0mV7;

    iget-object v0, v0, LX/0mV7;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v0, "id"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v3

    iget-object v2, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v1, LY/ACallableS364S0100000_21_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LY/ACallableS364S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1, v5}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    const/4 v0, 0x1

    return v0
.end method
