.class public final LX/04Nj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03L7;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;)V
    .locals 0

    iput-object p1, p0, LX/04Nj;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, LX/0C68;->LIZIZ:LX/0C68;

    invoke-virtual {v0}, LX/0C68;->LIZ()V

    sget-object v0, LX/0Bvn;->LIZ:LX/0Bvn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bvn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Nj;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;

    new-instance v0, LX/0IEC;

    invoke-direct {v0}, LX/0IEC;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
