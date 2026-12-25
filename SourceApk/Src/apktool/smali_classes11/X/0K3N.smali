.class public final LX/0K3N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;)V
    .locals 0

    iput-object p1, p0, LX/0K3N;->LL:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "SkylightNetworkUtil@4ee0.requestMixRankSkylightDataChunkObservable$1$source$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0K3N;->LL:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    invoke-static {}, LX/0I9z;->LIZ()Lcom/ss/android/ugc/aweme/base/api/ISkylightApi;

    move-result-object v1

    invoke-static {v0}, LX/0I9z;->LJ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/api/ISkylightApi;->fetchMixRankSkylightDataChunk(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;)LX/03D3;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
