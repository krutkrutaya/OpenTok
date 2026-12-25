.class public abstract LX/1Qro;
.super LX/1Qrp;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Qrp;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/1Qrr;)LX/1Qrn;
    .locals 12

    iget-object v1, p0, LX/1Qrr;->LIZ:LX/1Qrt;

    instance-of v0, v1, LX/1Qrn;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Qrn;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/1Qrn;

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 p0, 0x1fff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v11, v10

    invoke-direct/range {v1 .. v12}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    :cond_1
    return-object v1
.end method
