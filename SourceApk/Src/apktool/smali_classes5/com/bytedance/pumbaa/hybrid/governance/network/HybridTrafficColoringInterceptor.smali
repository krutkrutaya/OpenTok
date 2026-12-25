.class public final Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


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


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0
.end method
