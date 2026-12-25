.class public final Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/jniwrapper/ReflectionCall;


# static fields
.field public static final Companion:LX/0BJ9;


# instance fields
.field public callType:I

.field public final entrance:Ljava/lang/String;

.field public final pendingTimeout:F

.field public final sync:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BJ9;

    invoke-direct {v0}, LX/0BJ9;-><init>()V

    sput-object v0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->Companion:LX/0BJ9;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;-><init>(ZLjava/lang/String;F)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->sync:Z

    iput-object p2, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->entrance:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->pendingTimeout:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->callType:I

    return-void
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;F)Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;
    .locals 1

    new-instance v0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;-><init>(ZLjava/lang/String;F)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;

    iget-boolean v1, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->sync:Z

    iget-boolean v0, p1, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->sync:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->entrance:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->entrance:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->pendingTimeout:F

    iget v0, p1, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->pendingTimeout:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getCallType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->callType:I

    return v0
.end method

.method public final getEntrance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->entrance:Ljava/lang/String;

    return-object v0
.end method

.method public final getPendingTimeout()F
    .locals 1

    iget v0, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->pendingTimeout:F

    return v0
.end method

.method public final getSync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->sync:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->sync:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->entrance:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->pendingTimeout:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setCallType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->callType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PTYTaskConfig(sync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->sync:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->entrance:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingTimeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;->pendingTimeout:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
