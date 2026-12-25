.class public final LX/1ZDd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IJZ)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v2, p1, p2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "status_code"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "interest_upload_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/15Gg;I)LX/03CW;
    .locals 10

    move-object v8, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/16 v0, 0xc2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v8

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/16 v0, 0x19d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object p3

    :cond_2
    invoke-static {}, LX/06dU;->LIZ()Z

    move-result v7

    invoke-static {p0, p1}, LX/0Gzb;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v4, 0x1

    if-eqz v7, :cond_5

    invoke-static {}, LX/0K3Z;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "category_data"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0K3Z;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "topics"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0K3Z;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "data_recorded"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :goto_0
    const-string v0, "interest_select_done"

    invoke-static {v0}, LX/14eP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_3

    invoke-static {}, LX/0K3Z;->LIZJ()V

    invoke-static {v3}, LX/1ZDe;->LIZIZ(Z)V

    :goto_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    check-cast v2, LX/03CW;

    return-object v2

    :cond_3
    invoke-static {}, LX/0Gzb;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "upload_failed"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    new-instance v0, LX/1ZDb;

    invoke-direct {v0}, LX/1ZDb;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->observerNetworkChange(LX/06em;)V

    goto :goto_1

    :cond_4
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v1, LX/0e4v;->LIZ:LX/0eJs;

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0, p1, v3}, LX/0eJs;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    new-instance v3, LY/AfS2S0210100_43_I1;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LY/AfS2S0210100_43_I1;-><init>(Ljava/lang/Object;JZLjava/lang/Object;I)V

    new-instance v8, LY/AfS2S0210100_43_I1;

    const/4 p4, 0x1

    move-object v9, v4

    move-wide p0, v5

    move p2, v7

    invoke-direct/range {v8 .. v14}, LY/AfS2S0210100_43_I1;-><init>(Ljava/lang/Object;JZLjava/lang/Object;I)V

    invoke-virtual {v0, v3, v8}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {p0, p1}, LX/0Gzb;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
