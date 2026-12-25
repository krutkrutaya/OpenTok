.class public final LX/0iat;
.super LX/0ic4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ic4<",
        "Lcom/bytedance/android/livesdk/comp/impl/pcs/infra/payment/course/model/SMBOrderMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/infra/payment/course/model/SMBOrderMessage;

    invoke-direct {p0, v0}, LX/0ic4;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/comp/impl/pcs/infra/payment/course/model/SMBOrderMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/impl/pcs/infra/payment/course/model/SMBOrderMessage;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
