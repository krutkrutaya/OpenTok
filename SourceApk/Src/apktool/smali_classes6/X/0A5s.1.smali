.class public final LX/0A5s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0A6j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0A5m;


# direct methods
.method public constructor <init>(LX/0A5m;)V
    .locals 1

    iput-object p1, p0, LX/0A5s;->LL:LX/0A5m;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0A6j;

    iget-object v0, p0, LX/0A5s;->LL:LX/0A5m;

    iget-object v0, v0, LX/0A5m;->LIZJ:Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;

    invoke-direct {v1, v0}, LX/0A6j;-><init>(Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;)V

    return-object v1
.end method
