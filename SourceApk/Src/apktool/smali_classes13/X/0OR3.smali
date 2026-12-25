.class public final LX/0OR3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0NUT<",
        "Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/CreateOrderResponseEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0OR9;


# direct methods
.method public constructor <init>(LX/0OR9;)V
    .locals 0

    iput-object p1, p0, LX/0OR3;->LIZ:LX/0OR9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ7;)V
    .locals 2

    iget-object v0, p0, LX/0OR3;->LIZ:LX/0OR9;

    iget-object v1, v0, LX/0OR9;->LIZLLL:LX/0OSh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0OSh;->LIZLLL(ZLX/0NZ7;)V

    :cond_0
    instance-of v0, p1, LX/0NZ8;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OR3;->LIZ:LX/0OR9;

    check-cast p1, LX/0NZ8;

    invoke-virtual {v0, p1}, LX/0NTo;->LIZIZ(LX/0NZ8;)V

    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0OR3;->LIZ:LX/0OR9;

    iget-object v2, v0, LX/0OR9;->LIZLLL:LX/0OSh;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0OSh;->LIZLLL(ZLX/0NZ7;)V

    :cond_0
    iget-object v0, p0, LX/0OR3;->LIZ:LX/0OR9;

    invoke-virtual {v0}, LX/0OR9;->LIZLLL()V

    return-void
.end method
