.class public final LX/1DSO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BTp;


# direct methods
.method public constructor <init>(LX/0BTp;)V
    .locals 1

    iput-object p1, p0, LX/1DSO;->LL:LX/0BTp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "incentive_pendant_sidebar_revisit_exp"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v10

    check-cast v10, LX/06Vh;

    if-nez v10, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-virtual {v10}, LX/06Vh;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const-string v0, "pendant_sidebar_revisit_total_count"

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "pendant_sidebar_revisit_last_ts"

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1DSO;->LL:LX/0BTp;

    iget-object v0, v0, LX/0BTp;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v8, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-lt v9, v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/1DSO;->LL:LX/0BTp;

    iget-object v0, v0, LX/0BTp;->LIZ:Lcom/bytedance/keva/Keva;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v7, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    sub-long v11, v1, v5

    const v0, 0x5265c00

    int-to-long v5, v0

    const-wide/16 v3, 0x7

    mul-long/2addr v5, v3

    cmp-long v0, v11, v5

    if-gez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-virtual {v10}, LX/06Vh;->LJJJIL()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1DSO;->LL:LX/0BTp;

    iget-object v3, v0, LX/0BTp;->LIZ:Lcom/bytedance/keva/Keva;

    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v3, v8, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/1DSO;->LL:LX/0BTp;

    iget-object v0, v0, LX/0BTp;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v7, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
