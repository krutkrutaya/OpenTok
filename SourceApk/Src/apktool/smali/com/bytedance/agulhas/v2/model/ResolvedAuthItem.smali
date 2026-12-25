.class public final Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final authId:Ljava/lang/String;

.field public final reason:Lcom/bytedance/agulhas/v2/model/AuthReason;

.field public final scopeValues:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

.field public final state:Lcom/bytedance/agulhas/v2/model/AuthState;

.field public final version:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/agulhas/v2/model/AuthState;Lcom/bytedance/agulhas/v2/model/AuthReason;JLcom/bytedance/agulhas/v2/scope/AuthScopeValues;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->authId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->state:Lcom/bytedance/agulhas/v2/model/AuthState;

    iput-object p3, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->reason:Lcom/bytedance/agulhas/v2/model/AuthReason;

    iput-wide p4, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->version:J

    iput-object p6, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->scopeValues:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;

    iget-object v1, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->authId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->authId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->state:Lcom/bytedance/agulhas/v2/model/AuthState;

    iget-object v0, p1, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->state:Lcom/bytedance/agulhas/v2/model/AuthState;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->reason:Lcom/bytedance/agulhas/v2/model/AuthReason;

    iget-object v0, p1, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->reason:Lcom/bytedance/agulhas/v2/model/AuthReason;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->version:J

    iget-wide v1, p1, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->version:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->scopeValues:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    iget-object v0, p1, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->scopeValues:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->authId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->state:Lcom/bytedance/agulhas/v2/model/AuthState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->reason:Lcom/bytedance/agulhas/v2/model/AuthReason;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->version:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->scopeValues:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/model/AuthReason;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ResolvedAuthItem(authId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->authId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->state:Lcom/bytedance/agulhas/v2/model/AuthState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->reason:Lcom/bytedance/agulhas/v2/model/AuthReason;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->version:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", scopeValues="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->scopeValues:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
