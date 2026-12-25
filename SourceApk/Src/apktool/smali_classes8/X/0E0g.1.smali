.class public final LX/0E0g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TM;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0E0R;

.field public final LIZJ:LX/0E0d;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;LX/0E0T;LX/0E0d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E0g;->LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    iput-object p2, p0, LX/0E0g;->LIZIZ:LX/0E0R;

    iput-object p3, p0, LX/0E0g;->LIZJ:LX/0E0d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0E0g;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0E0g;

    iget-object v1, p0, LX/0E0g;->LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    iget-object v0, p1, LX/0E0g;->LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0E0g;->LIZIZ:LX/0E0R;

    iget-object v0, p1, LX/0E0g;->LIZIZ:LX/0E0R;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0E0g;->LIZJ:LX/0E0d;

    iget-object v0, p1, LX/0E0g;->LIZJ:LX/0E0d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E0g;->LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0E0g;->LIZIZ:LX/0E0R;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E0g;->LIZJ:LX/0E0d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0E0g;->LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;

    iget-object v3, p0, LX/0E0g;->LIZIZ:LX/0E0R;

    iget-object v2, p0, LX/0E0g;->LIZJ:LX/0E0d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SamplingDecisionEnvironment(model="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", constList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bloom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
