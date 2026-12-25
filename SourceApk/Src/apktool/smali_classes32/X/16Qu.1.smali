.class public final LX/16Qu;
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
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:[J

.field public final synthetic LLJJIJIL:LX/16Qn;

.field public final synthetic LLJJJ:LX/16QW;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(LX/03KK;LX/03KK;[JLX/16Qn;LX/16QW;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/16Qu;->LL:LX/03KK;

    iput-object p2, p0, LX/16Qu;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/16Qu;->LLJJIJIIJIL:[J

    iput-object p4, p0, LX/16Qu;->LLJJIJIL:LX/16Qn;

    iput-object p5, p0, LX/16Qu;->LLJJJ:LX/16QW;

    iput-object p6, p0, LX/16Qu;->LLJJJIL:Ljava/lang/String;

    iput-wide p7, p0, LX/16Qu;->LLJJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;

    iget v1, v0, Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;->status:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/16Qu;->LL:LX/03KK;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/16Qu;->LLJJIJI:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/16Qu;->LLJJIJIIJIL:[J

    array-length v0, v0

    if-ge v1, v0, :cond_0

    iget-object v2, p0, LX/16Qu;->LLJJIJIL:LX/16Qn;

    iget-object v3, p0, LX/16Qu;->LLJJJ:LX/16QW;

    iget-object v4, p0, LX/16Qu;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/16Qu;->LLJJJJ:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/16Qu;->LLJJIJI:LX/03KK;

    iget v7, v0, LX/03KK;->element:I

    const/4 v8, 0x0

    const-string v9, "retry"

    const/4 v10, 0x0

    const/16 v11, 0x50

    invoke-static/range {v2 .. v11}, LX/16Qn;->LIZJ(LX/16Qn;LX/16QW;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZI)LX/16QG;

    move-result-object v1

    iget-object v0, p0, LX/16Qu;->LLJJIJIL:LX/16Qn;

    iget-object v0, v0, LX/16Qn;->LLJJJ:LX/16Qv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16QF;->LIZ(LX/16QG;)V

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "retry"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method
