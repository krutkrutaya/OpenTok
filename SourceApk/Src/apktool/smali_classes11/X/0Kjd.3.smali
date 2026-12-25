.class public final LX/0Kjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ci;


# instance fields
.field public final synthetic LL:LX/0KgX;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;LX/0KgX;)V
    .locals 0

    iput-object p2, p0, LX/0Kjd;->LL:LX/0KgX;

    iput-object p1, p0, LX/0Kjd;->LLJJIJI:Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/04jF;

    iget-wide v3, p2, LX/04jF;->LIZIZ:D

    iget-object v6, p0, LX/0Kjd;->LL:LX/0KgX;

    iget-object v5, p0, LX/0Kjd;->LLJJIJI:Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;->cpuStressfulThreshold:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/0Dml;->STRESSFUL:LX/0Dml;

    :goto_0
    iput-object v0, v6, LX/0KgX;->LIZ:LX/0Dml;

    return-void

    :cond_0
    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;->cpuNormalThreshold:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/0Dml;->NORMAL:LX/0Dml;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Dml;->LEISURE:LX/0Dml;

    goto :goto_0
.end method
