.class public final LX/0qxm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

.field public final synthetic LLJJIJI:LX/092V;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;LX/092V;)V
    .locals 1

    iput-object p1, p0, LX/0qxm;->LL:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    iput-object p2, p0, LX/0qxm;->LLJJIJI:LX/092V;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0qxm;->LL:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    iget-object v0, p0, LX/0qxm;->LLJJIJI:LX/092V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v3, p0, LX/0qxm;->LL:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    iget-object v1, p0, LX/0qxm;->LLJJIJI:LX/092V;

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZJ(LX/092V;)LX/0Bl3;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Bl3;->LIZJ()Ljava/lang/String;

    iget-object v1, v1, LX/0Bl3;->LJI:Ljava/io/ByteArrayOutputStream;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    move-object v4, v0

    move-object v0, v1

    goto :goto_0

    :cond_1
    move-object v4, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    move-object v4, v0

    goto :goto_1

    :catchall_1
    move-exception v1

    :goto_1
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJ(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-object v4

    :cond_3
    return-object v0
.end method
