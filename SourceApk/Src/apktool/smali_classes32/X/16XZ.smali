.class public final LX/16XZ;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/033M;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:[J

.field public final synthetic LLJJJIL:LX/16XV;

.field public final synthetic LLJJJJ:LX/16Xp;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/033M;LX/03KK;LX/03KK;[JLX/16XV;LX/16Xp;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, LX/16XZ;->LL:J

    iput-object p3, p0, LX/16XZ;->LLJJIJI:LX/033M;

    iput-object p4, p0, LX/16XZ;->LLJJIJIIJIL:LX/03KK;

    iput-object p5, p0, LX/16XZ;->LLJJIJIL:LX/03KK;

    iput-object p6, p0, LX/16XZ;->LLJJJ:[J

    iput-object p7, p0, LX/16XZ;->LLJJJIL:LX/16XV;

    iput-object p8, p0, LX/16XZ;->LLJJJJ:LX/16Xp;

    iput-object p9, p0, LX/16XZ;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcCheckSubOrderResultStruct;

    const-string v2, "retry"

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcCheckSubOrderResultStruct;->status:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/16XZ;->LLJJIJIIJIL:LX/03KK;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/16XZ;->LLJJIJIL:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/16XZ;->LLJJJ:[J

    array-length v0, v0

    if-ge v1, v0, :cond_1

    iget-object v3, p0, LX/16XZ;->LLJJJIL:LX/16XV;

    iget-object v4, p0, LX/16XZ;->LLJJJJ:LX/16Xp;

    iget-object v5, p0, LX/16XZ;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/16XZ;->LL:J

    sub-long/2addr v6, v0

    iget-object v0, p0, LX/16XZ;->LLJJIJIL:LX/03KK;

    iget v8, v0, LX/03KK;->element:I

    const/4 v9, 0x0

    const-string v10, "retry"

    const/4 v11, 0x0

    const/16 v12, 0x50

    invoke-static/range {v3 .. v12}, LX/16XV;->LIZJ(LX/16XV;LX/16Xp;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZI)LX/16XX;

    move-result-object v1

    iget-object v0, p0, LX/16XZ;->LLJJJIL:LX/16XV;

    iget-object v0, v0, LX/16XV;->LJ:LX/16Xf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16XY;->LIZ(LX/16XX;)V

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method
