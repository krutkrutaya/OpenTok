.class public final LX/0w1M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cqx;


# instance fields
.field public final synthetic LL:LX/0w1J;


# direct methods
.method public constructor <init>(LX/0w1J;)V
    .locals 0

    iput-object p1, p0, LX/0w1M;->LL:LX/0w1J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0w1M;->LL:LX/0w1J;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x314

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0w1J;I)V

    invoke-virtual {v2, v1}, LX/0w1J;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
