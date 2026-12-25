.class public final LX/1ZNm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0B97;

.field public final synthetic LIZIZ:LX/0B8f;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/06Ej;


# direct methods
.method public constructor <init>(LX/06Ej;LX/0B8f;LX/0B97;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/1ZNm;->LIZ:LX/0B97;

    iput-object p2, p0, LX/1ZNm;->LIZIZ:LX/0B8f;

    iput-object p4, p0, LX/1ZNm;->LIZJ:Ljava/lang/String;

    iput-object p1, p0, LX/1ZNm;->LIZLLL:LX/06Ej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 13

    const-string v6, "ConsentApiManager@24f3.fetchConsentRecordAfterDidReady$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;

    if-eqz v0, :cond_1c

    iget v1, v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->statusCode:I

    :goto_0
    iget-object v2, p0, LX/1ZNm;->LIZ:LX/0B97;

    iget v0, v2, LX/0B97;->LJ:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0B97;->LJ:I

    const/high16 v2, -0x80000000

    xor-int/2addr v2, v0

    const v0, -0x7ffffffd

    invoke-static {v2, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    const/4 v2, 0x0

    if-gez v0, :cond_1

    const/16 v0, 0x4e27

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f3

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f4

    if-gt v0, v1, :cond_1

    const/16 v0, 0x258

    if-ge v1, v0, :cond_1

    :cond_0
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v7, LY/ARunnableS18S1300000_43_I1;

    iget-object v8, p0, LX/1ZNm;->LIZ:LX/0B97;

    iget-object v10, p0, LX/1ZNm;->LIZLLL:LX/06Ej;

    iget-object v9, p0, LX/1ZNm;->LIZJ:Ljava/lang/String;

    iget-object v11, p0, LX/1ZNm;->LIZIZ:LX/0B8f;

    const/4 v12, 0x6

    invoke-direct/range {v7 .. v12}, LY/ARunnableS18S1300000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1ZNm;->LIZ:LX/0B97;

    iput v2, v0, LX/0B97;->LJ:I

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v3

    const/4 v12, 0x0

    const-string v2, ", statusMsg = "

    const-string v0, "fetchConsentRecord fail, statusCode = "

    if-eqz v3, :cond_17

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;

    if-eqz v3, :cond_17

    iget v3, v3, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->statusCode:I

    if-nez v3, :cond_17

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->entities:Ljava/util/List;

    if-nez v3, :cond_c

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;

    const-string v10, "(entities == null)"

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->statusMsg:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_2
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v10

    :cond_4
    iget-object v2, p0, LX/1ZNm;->LIZIZ:LX/0B8f;

    if-eqz v2, :cond_5

    invoke-interface {v2, v1, v3}, LX/0B8f;->onFailure(ILjava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/1ZNm;->LIZ:LX/0B97;

    iget-object v7, v1, LX/0B97;->LIZIZ:LX/06Ez;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;

    if-eqz v1, :cond_6

    iget v1, v1, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->statusCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v10

    :cond_7
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->statusMsg:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_8
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_9
    :goto_2
    iget-object v11, p0, LX/1ZNm;->LIZJ:Ljava/lang/String;

    const-string v8, "/consent/api/combine/list/v3"

    invoke-virtual/range {v7 .. v12}, LX/06Ez;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/1ZNm;->LIZ:LX/0B97;

    iget-object v2, v1, LX/0B97;->LIZJ:LX/0B98;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_a
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusMsg = (entities == null)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_b
    move-object v10, v1

    goto :goto_2

    :cond_c
    iget-object v4, p0, LX/1ZNm;->LIZLLL:LX/06Ej;

    sget-object v0, LX/06Ej;->LIZ:LX/06Ej;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v12, v5}, LX/06Ej;->LJIIIIZZ(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;

    const-string v10, "onSuccess"

    if-eqz v0, :cond_d

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->statusMsg:Ljava/lang/String;

    if-nez v5, :cond_f

    :cond_d
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    move-object v5, v10

    :cond_f
    iget-object v0, p0, LX/1ZNm;->LIZIZ:LX/0B8f;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1, v5}, LX/0B8f;->LIZ(ILjava/lang/String;)V

    :cond_10
    iget-object v0, p0, LX/1ZNm;->LIZ:LX/0B97;

    iget-object v7, v0, LX/0B97;->LIZIZ:LX/06Ez;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_12

    :cond_11
    move-object v9, v10

    :cond_12
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->statusMsg:Ljava/lang/String;

    if-nez v0, :cond_16

    :cond_13
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_14
    :goto_3
    iget-object v11, p0, LX/1ZNm;->LIZJ:Ljava/lang/String;

    const-string v8, "/consent/api/combine/list/v3"

    invoke-virtual/range {v7 .. v12}, LX/06Ez;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1ZNm;->LIZ:LX/0B97;

    iget-object v4, v0, LX/0B97;->LIZJ:LX/0B98;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchConsentRecord success, statusCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_15
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1ZNm;->LIZLLL:LX/06Ej;

    invoke-virtual {v0, v3}, LX/06Ej;->LIZJ(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_16
    move-object v10, v0

    goto :goto_3

    :cond_17
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;

    if-eqz v3, :cond_18

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->statusMsg:Ljava/lang/String;

    if-nez v10, :cond_1a

    :cond_18
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1a

    :cond_19
    const-string v10, "!it.isCompleted || it.result == null || it.result?.statusCode != 0"

    :cond_1a
    iget-object v3, p0, LX/1ZNm;->LIZIZ:LX/0B8f;

    if-eqz v3, :cond_1b

    invoke-interface {v3, v1, v10}, LX/0B8f;->onFailure(ILjava/lang/String;)V

    :cond_1b
    iget-object v3, p0, LX/1ZNm;->LIZ:LX/0B97;

    iget-object v7, v3, LX/0B97;->LIZIZ:LX/06Ez;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v11, p0, LX/1ZNm;->LIZJ:Ljava/lang/String;

    const-string v8, "/consent/api/combine/list/v3"

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, LX/06Ez;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, p0, LX/1ZNm;->LIZ:LX/0B97;

    iget-object v4, v3, LX/0B97;->LIZJ:LX/0B98;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_1c
    const/4 v1, -0x2

    goto/16 :goto_0
.end method
