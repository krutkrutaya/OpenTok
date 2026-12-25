.class public abstract Lcom/tiktok/raven/component/BaseComponentData;
.super Lcom/tiktok/raven/model/BaseResponse;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public backgroundColor:I

.field public backgroundColorDark:I

.field public column:I

.field public componentType:LX/1DKS;

.field public gap:I

.field public groupLayoutType:LX/1DKa;

.field public instanceId:Ljava/lang/String;

.field public isSkeleton:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_skeleton"
    .end annotation
.end field

.field public paddingBottom:I

.field public paddingLeft:I

.field public paddingRight:I

.field public paddingTop:I

.field public skeletonToInstanceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "skeleton_to_instance_id"
    .end annotation
.end field

.field public updateType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/tiktok/raven/model/BaseResponse;-><init>()V

    sget-object v0, LX/1DKa;->LIST:LX/1DKa;

    iput-object v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->groupLayoutType:LX/1DKa;

    const/4 v0, 0x1

    iput v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->column:I

    return-void
.end method


# virtual methods
.method public areContentsTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tiktok/raven/component/BaseComponentData;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/tiktok/raven/component/BaseComponentData;->areContentsTheSame(Lcom/tiktok/raven/component/BaseComponentData;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public areContentsTheSame(Lcom/tiktok/raven/component/BaseComponentData;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public areItemTheSame(LX/07QX;)Z
    .locals 3

    iget-object v2, p0, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    instance-of v0, p1, Lcom/tiktok/raven/component/BaseComponentData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/tiktok/raven/component/BaseComponentData;->areContentsTheSame(LX/07QX;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getBackgroundColor$raven_release()I
    .locals 1

    iget v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->backgroundColor:I

    return v0
.end method

.method public final getBackgroundColorDark$raven_release()I
    .locals 1

    iget v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->backgroundColorDark:I

    return v0
.end method

.method public getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getColumn$raven_release()I
    .locals 1

    iget v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->column:I

    return v0
.end method

.method public final getComponentType$raven_release()LX/1DKS;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->componentType:LX/1DKS;

    return-object v0
.end method

.method public final getGap$raven_release()I
    .locals 1

    iget v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->gap:I

    return v0
.end method

.method public final getGroupLayoutType$raven_release()LX/1DKa;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->groupLayoutType:LX/1DKa;

    return-object v0
.end method

.method public final getInstanceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaddingBottom$raven_release()I
    .locals 1

    iget v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->paddingBottom:I

    return v0
.end method

.method public final getPaddingLeft$raven_release()I
    .locals 1

    iget v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->paddingLeft:I

    return v0
.end method

.method public final getPaddingRight$raven_release()I
    .locals 1

    iget v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->paddingRight:I

    return v0
.end method

.method public final getPaddingTop$raven_release()I
    .locals 1

    iget v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->paddingTop:I

    return v0
.end method

.method public final getSkeletonToInstanceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->skeletonToInstanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateType$raven_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->updateType:Ljava/lang/String;

    return-object v0
.end method

.method public final instanceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final isSkeleton()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->isSkeleton:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setBackgroundColor$raven_release(I)V
    .locals 0

    iput p1, p0, Lcom/tiktok/raven/component/BaseComponentData;->backgroundColor:I

    return-void
.end method

.method public final setBackgroundColorDark$raven_release(I)V
    .locals 0

    iput p1, p0, Lcom/tiktok/raven/component/BaseComponentData;->backgroundColorDark:I

    return-void
.end method

.method public final setColumn$raven_release(I)V
    .locals 0

    iput p1, p0, Lcom/tiktok/raven/component/BaseComponentData;->column:I

    return-void
.end method

.method public final setComponentType$raven_release(LX/1DKS;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/raven/component/BaseComponentData;->componentType:LX/1DKS;

    return-void
.end method

.method public final setGap$raven_release(I)V
    .locals 0

    iput p1, p0, Lcom/tiktok/raven/component/BaseComponentData;->gap:I

    return-void
.end method

.method public final setGroupLayoutType$raven_release(LX/1DKa;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/raven/component/BaseComponentData;->groupLayoutType:LX/1DKa;

    return-void
.end method

.method public final setInstanceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    return-void
.end method

.method public final setPaddingBottom$raven_release(I)V
    .locals 0

    iput p1, p0, Lcom/tiktok/raven/component/BaseComponentData;->paddingBottom:I

    return-void
.end method

.method public final setPaddingLeft$raven_release(I)V
    .locals 0

    iput p1, p0, Lcom/tiktok/raven/component/BaseComponentData;->paddingLeft:I

    return-void
.end method

.method public final setPaddingRight$raven_release(I)V
    .locals 0

    iput p1, p0, Lcom/tiktok/raven/component/BaseComponentData;->paddingRight:I

    return-void
.end method

.method public final setPaddingTop$raven_release(I)V
    .locals 0

    iput p1, p0, Lcom/tiktok/raven/component/BaseComponentData;->paddingTop:I

    return-void
.end method

.method public final setSkeleton(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/raven/component/BaseComponentData;->isSkeleton:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSkeletonToInstanceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/raven/component/BaseComponentData;->skeletonToInstanceId:Ljava/lang/String;

    return-void
.end method

.method public final setUpdateType$raven_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/raven/component/BaseComponentData;->updateType:Ljava/lang/String;

    return-void
.end method

.method public final updateType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/raven/component/BaseComponentData;->updateType:Ljava/lang/String;

    return-object v0
.end method
