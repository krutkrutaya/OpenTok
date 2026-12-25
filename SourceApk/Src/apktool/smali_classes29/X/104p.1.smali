.class public final LX/104p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/104n;)LX/0zxO;
    .locals 6

    new-instance v1, LX/0zxO;

    iget-object v2, p0, LX/104n;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/104n;->LJIIIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v4, p0, LX/104n;->LIZ:Ljava/lang/String;

    iget-object v5, p0, LX/104n;->LIZJ:Ljava/lang/String;

    iget p0, p0, LX/104n;->LIZIZ:I

    invoke-direct/range {v1 .. v6}, LX/0zxO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
