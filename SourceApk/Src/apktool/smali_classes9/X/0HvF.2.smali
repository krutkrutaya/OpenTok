.class public final LX/0HvF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HvE;


# instance fields
.field public LIZ:Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FLQ;LX/0F1c;Landroid/os/Bundle;)LX/0Hvw;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLQ;",
            "LX/0F1c;",
            "Landroid/os/Bundle;",
            ")",
            "LX/0Hvw<",
            "LX/0FLQ;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, LX/0FLd;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HvF;->LIZ:Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v0, :cond_1

    new-instance v1, LX/0Hvz;

    check-cast p1, LX/0FLd;

    iget-object v0, p0, LX/0HvF;->LIZ:Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILIIL()V

    :cond_0
    invoke-direct {v1, p1, p2, p3, v0}, LX/0Hvz;-><init>(LX/0FLd;LX/0F1c;Landroid/os/Bundle;Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;)V

    return-object v1

    :cond_1
    new-instance v1, LX/1Vuu;

    invoke-direct {v1, p1, p2, p3}, LX/1Vuu;-><init>(LX/0FLQ;LX/0F1c;Landroid/os/Bundle;)V

    return-object v1

    :cond_2
    instance-of v0, p1, LX/1Vux;

    if-eqz v0, :cond_3

    new-instance v1, LX/1Vut;

    check-cast p1, LX/1Vux;

    invoke-direct {v1, p1, p2, p3}, LX/1Vut;-><init>(LX/1Vux;LX/0F1c;Landroid/os/Bundle;)V

    return-object v1

    :cond_3
    new-instance v1, LX/1Vuu;

    invoke-direct {v1, p1, p2, p3}, LX/1Vuu;-><init>(LX/0FLQ;LX/0F1c;Landroid/os/Bundle;)V

    return-object v1
.end method
