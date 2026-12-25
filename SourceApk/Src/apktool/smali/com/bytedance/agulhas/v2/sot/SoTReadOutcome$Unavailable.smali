.class public final Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unavailable"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/agulhas/v2/model/AuthReason;


# direct methods
.method public constructor <init>(Lcom/bytedance/agulhas/v2/model/AuthReason;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;->LIZ:Lcom/bytedance/agulhas/v2/model/AuthReason;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/bytedance/agulhas/v2/model/AuthReason;)Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;
    .locals 1

    new-instance v0, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;

    invoke-direct {v0, p1}, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;-><init>(Lcom/bytedance/agulhas/v2/model/AuthReason;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;

    iget-object v1, p0, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;->LIZ:Lcom/bytedance/agulhas/v2/model/AuthReason;

    iget-object v0, p1, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;->LIZ:Lcom/bytedance/agulhas/v2/model/AuthReason;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getReason()Lcom/bytedance/agulhas/v2/model/AuthReason;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;->LIZ:Lcom/bytedance/agulhas/v2/model/AuthReason;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;->LIZ:Lcom/bytedance/agulhas/v2/model/AuthReason;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/model/AuthReason;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unavailable(reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;->LIZ:Lcom/bytedance/agulhas/v2/model/AuthReason;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
