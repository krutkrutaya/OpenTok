.class public final LX/0Nh3;
.super LX/068n;
.source "SourceFile"

# interfaces
.implements LX/066E;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/068n<",
        "LX/0NFY;",
        "LX/0NhH;",
        ">;",
        "LX/066E;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0NFY;LX/0NhJ;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/068n;-><init>(LX/068s;LX/068E;)V

    invoke-virtual {p1, p0}, LX/068t;->LIZ(LX/066E;)V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/068n;->LLJJIJI:LX/068E;

    if-eqz v0, :cond_0

    check-cast v0, LX/0NhH;

    invoke-interface {v0, p1}, LX/0NhH;->LJJIJIIJI(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/068n;->LLJJIJI:LX/068E;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/068n;->LL:LX/068s;

    move-object v0, v1

    check-cast v0, LX/068t;

    iget-object v0, v0, LX/068t;->LLJJIJI:Ljava/lang/Object;

    if-nez v0, :cond_1

    check-cast v2, LX/0NhH;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-interface {v2, v0}, LX/0NhH;->LJJIJIIJI(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0NhH;

    check-cast v1, LX/068t;

    iget-object v0, v1, LX/068t;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;

    invoke-interface {v2, v0}, LX/0NhH;->LJJJJZI(Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;)V

    return-void
.end method
