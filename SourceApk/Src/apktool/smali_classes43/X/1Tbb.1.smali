.class public final LX/1Tbb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/bytedance/iap/core/model/IAPRedirectRequest;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Mg7;


# direct methods
.method public constructor <init>(LX/0Mg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tbb;->LIZ:LX/0Mg7;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/iap/core/model/IAPRedirectRequest;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/1Tbb;->LIZ:LX/0Mg7;

    iget-object v0, v0, Lcom/bytedance/iap/core/model/IAPRedirectRequest;->LIZ:Landroid/app/Activity;

    invoke-interface {v1, v0, v2}, LX/0Mg7;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "perform_redirection"

    return-object v0
.end method
