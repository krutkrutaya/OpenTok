.class public final LX/18St;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Tu;


# instance fields
.field public final synthetic LIZ:LX/18Sw;


# direct methods
.method public constructor <init>(LX/18Sw;)V
    .locals 0

    iput-object p1, p0, LX/18St;->LIZ:LX/18Sw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(ZZ)V
    .locals 7

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/18St;->LIZ:LX/18Sw;

    iput-boolean v4, v0, LX/18Sw;->LJ:Z

    invoke-virtual {v0}, LX/18Sw;->LJII()LX/18PO;

    move-result-object v5

    iget-object v3, v5, LX/18PO;->LIZ:LX/18LP;

    if-eqz v3, :cond_0

    iget v0, v5, LX/18PO;->LIZIZ:I

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    const/4 v1, -0x1

    invoke-interface {v3}, LX/18LP;->updateAlgorithmFromNormal()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/18PO;->LIZ:LX/18LP;

    invoke-interface {v0}, LX/18LP;->genSmartCutting()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v5, v0, v1, v2}, LX/18PO;->LJII(IIZ)V

    :cond_0
    iget-object v0, p0, LX/18St;->LIZ:LX/18Sw;

    iget-object v2, v0, LX/18Sw;->LIZ:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f117ee7

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x138f

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/18St;->LIZ:LX/18Sw;

    iget-object v1, v0, LX/18Sw;->LIZIZ:LX/18T2;

    invoke-virtual {v0}, LX/18Sw;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18T2;->y1(Ljava/util/List;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/18St;->LIZ:LX/18Sw;

    iget-wide v0, v0, LX/18Sw;->LJII:J

    sub-long/2addr v5, v0

    xor-int/lit8 v4, p1, 0x1

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "cast_time"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "cancel"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "stickpoint_smart"

    invoke-static {v0, v4, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v2, p0, LX/18St;->LIZ:LX/18Sw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/18Sw;->LJII:J

    return-void
.end method
