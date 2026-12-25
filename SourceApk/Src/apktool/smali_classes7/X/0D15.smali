.class public final LX/0D15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0D0z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v0, LX/0D0q;->LIZ:LX/0D0q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0GK0;

    invoke-direct {v2}, LX/0GK0;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/075D;->LIZ(JLkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/0GK1;

    invoke-direct {v4}, LX/0GK1;-><init>()V

    invoke-static {}, LX/0GK2;->LIZ()Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSparkOptimizationModel;->preCreateDelayInSeconds:I

    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/075D;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
