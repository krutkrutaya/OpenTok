.class public final LX/09lf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;

.field public final synthetic LLJJIJI:LX/09lJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;LX/09lJ;)V
    .locals 1

    iput-object p1, p0, LX/09lf;->LL:Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;

    iput-object p2, p0, LX/09lf;->LLJJIJI:LX/09lJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/09lf;->LL:Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/impl/BootFinishTaskHippoMetricReporterServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09m0;

    iget-object v4, p0, LX/09lf;->LLJJIJI:LX/09lJ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "k"

    iget-object v0, v4, LX/09lJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ck"

    iget-object v0, v4, LX/09lJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "c"

    iget-wide v0, v4, LX/09lJ;->LIZJ:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "cc"

    iget-wide v0, v4, LX/09lJ;->LIZLLL:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "t"

    iget-wide v0, v4, LX/09lJ;->LJ:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v10, LX/09m0;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v10, LX/09m0;->LIZJ:Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iget-object v3, v10, LX/09m0;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v10, LX/09m0;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v1, v10, LX/09m0;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v10, v2, v3}, LX/09m0;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    add-long/2addr v2, v11

    iget-object v1, v10, LX/09m0;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v10, LX/09m0;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sub-long v8, v2, v4

    iget-wide v6, v10, LX/09m0;->LJ:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_1

    sub-long/2addr v2, v6

    :goto_0
    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    iget-object v1, v10, LX/09m0;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v10, v4, v5}, LX/09m0;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    add-long/2addr v4, v11

    goto :goto_0

    :cond_0
    iget-object v1, v10, LX/09m0;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v10, LX/09m0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
