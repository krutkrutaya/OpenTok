.class public final LX/14Bu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/14Bp;LX/14Bq;)V
    .locals 0

    iput-object p1, p0, LX/14Bu;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/14Bu;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v0, LX/0H2e;->LIZIZ:LX/0H6f;

    invoke-virtual {v0}, LX/0H6f;->LIZ()Ljava/util/List;

    move-result-object v5

    sget-object v2, LX/0H39;->LIZIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, LX/0H2e;->LJI:Z

    sget-object v4, LX/0H2e;->LIZ:LX/0H2f;

    new-instance v3, Lkotlin/jvm/internal/AwS268S0300000_29_I1;

    iget-object v1, p0, LX/14Bu;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {v3, v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS268S0300000_29_I1;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v1, p0, LX/14Bu;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x206

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hpz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Block store not available"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v1, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    const-string v0, "LoginMethodsRepository"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/14C0;

    invoke-direct {v0}, LX/14C0;-><init>()V

    invoke-virtual {v0, v1}, LX/14C0;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v0}, LX/14C0;->LIZ()Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    move-result-object v1

    iget-object v0, v4, LX/0H2f;->LIZ:LX/0H1Z;

    invoke-virtual {v0, v1}, LX/0H1Z;->LIZ(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)LX/0Bbk;

    move-result-object v1

    new-instance v0, LX/14By;

    invoke-direct {v0, v4, v3}, LX/14By;-><init>(LX/0H2f;Lkotlin/jvm/internal/AwS268S0300000_29_I1;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LJFF(LX/0BML;)LX/0Bbk;

    new-instance v0, LX/14C1;

    invoke-direct {v0, v2}, LX/14C1;-><init>(Lkotlin/jvm/internal/AwS550S0100000_29_I1;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZLLL(LX/0BMS;)LX/0Bbk;

    return-void

    :cond_1
    iget-object v0, p0, LX/14Bu;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "OclDataRepository@a36f.loadLoginMethodsAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/14Bu;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
