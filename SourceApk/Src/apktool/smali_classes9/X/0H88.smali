.class public final LX/0H88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GIt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    sget-object v0, LX/0nmm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/incentive/crossplatform/experiment/PageCreateOptConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/incentive/crossplatform/experiment/PageCreateOptConfig;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0QDU;

    invoke-direct {v0, p1, v1}, LX/0QDU;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/ss/android/ugc/incentive/crossplatform/experiment/PageCreateOptConfig;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
