.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kaE;
.implements LX/0kmu;
.implements LX/0kRK;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public godaGroupId:Ljava/lang/String;

.field public godaNodeId:Ljava/lang/String;

.field public final isCircleBorderRadius:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;->isCircleBorderRadius:Z

    const-string v0, "undefined"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;->godaGroupId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;->godaNodeId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0kBf;->LIZ(LX/0kaE;LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final copy(Z)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;->isCircleBorderRadius:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;->isCircleBorderRadius:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGodaGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;->godaGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public getGodaNodeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;->godaNodeId:Ljava/lang/String;

    return-object v0
.end method

.method public getItemId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;->isCircleBorderRadius:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    return v0
.end method

.method public final isCircleBorderRadius()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;->isCircleBorderRadius:Z

    return v0
.end method

.method public setGodaGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;->godaGroupId:Ljava/lang/String;

    return-void
.end method

.method public setGodaNodeId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;->godaNodeId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UsProductInfoTopSpanVO(isCircleBorderRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/lockup/UsProductInfoTopSpanVO;->isCircleBorderRadius:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xmlPreloadConfigs()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0jdf;",
            ">;"
        }
    .end annotation

    const v1, 0x7f0d0678

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
