.class public final LX/16VY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NZ0;


# direct methods
.method public constructor <init>(LX/0NZ0;)V
    .locals 0

    iput-object p1, p0, LX/16VY;->LL:LX/0NZ0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/16VY;->LL:LX/0NZ0;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "exceptions"

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0NZ8;

    const/16 v1, 0xc9

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0, v3}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    new-instance v1, LX/0NZ5;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, LX/0NZ5;-><init>(Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/activecontract/MoneyV1ActiveContractResponse;LX/0NZ8;)V

    return-object v1
.end method
