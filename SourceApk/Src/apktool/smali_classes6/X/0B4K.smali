.class public final LX/0B4K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0A6H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0A6H<",
        "Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Ljava/util/Map;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:J

.field public final synthetic LJI:I

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(JLjava/util/Map;ILkotlin/jvm/functions/Function1;Ljava/lang/String;JILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-wide p1, p0, LX/0B4K;->LIZ:J

    iput-object p3, p0, LX/0B4K;->LIZIZ:Ljava/util/Map;

    iput p4, p0, LX/0B4K;->LIZJ:I

    iput-object p5, p0, LX/0B4K;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0B4K;->LJ:Ljava/lang/String;

    iput-wide p7, p0, LX/0B4K;->LJFF:J

    iput p9, p0, LX/0B4K;->LJI:I

    iput-object p10, p0, LX/0B4K;->LJII:Ljava/lang/String;

    iput-object p11, p0, LX/0B4K;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AgU;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AgU<",
            "Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p1, LX/0AgU;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0B4K;->LIZ:J

    sub-long/2addr v5, v0

    sget-object v1, LX/0Ads;->LIZ:LX/0Ads;

    const/4 v10, 0x1

    const-string v8, "/popup/dispatch/"

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;->status_code:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;->log:Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupLogResponse;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupLogResponse;->imprId:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    invoke-static/range {v5 .. v10}, LX/0Ads;->LJI(JILjava/lang/String;Ljava/lang/String;Z)V

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0B4K;->LIZIZ:Ljava/util/Map;

    iget v2, p0, LX/0B4K;->LIZJ:I

    iget-object v1, p0, LX/0B4K;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0B4K;->LJ:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0Ads;->LIZLLL(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;Ljava/util/Map;ILkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0B4K;->LJFF:J

    sub-long/2addr v2, v0

    invoke-static {p1}, LX/14hI;->LIZ(Ljava/lang/Throwable;)I

    move-result v4

    sget-object v0, LX/0Ads;->LIZ:LX/0Ads;

    const-string v5, "/popup/dispatch/"

    const/4 v7, 0x0

    const-string v6, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/0Ads;->LJI(JILjava/lang/String;Ljava/lang/String;Z)V

    iget v1, p0, LX/0B4K;->LJI:I

    iget-object v0, p0, LX/0B4K;->LJII:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, v4, v0, v7}, LX/0Ads;->LJII(IILjava/lang/String;Z)V

    iget-object v1, p0, LX/0B4K;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
