.class public final LX/0HOd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HOX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HOX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# instance fields
.field public final LJIIL:I

.field public final LJIILIIL:LX/0Eoa;

.field public final LJIILJJIL:LX/0ub4;

.field public final LJIILL:Lcom/bytedance/im/core/conversation/core/model/Conversation;


# direct methods
.method public constructor <init>(ILX/0Eoa;LX/0ub4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0HOd;->LJIIL:I

    iput-object p2, p0, LX/0HOd;->LJIILIIL:LX/0Eoa;

    iput-object p3, p0, LX/0HOd;->LJIILJJIL:LX/0ub4;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HOd;->LJIILL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0HOd;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0HOd;

    iget v1, p0, LX/0HOd;->LJIIL:I

    iget v0, p1, LX/0HOd;->LJIIL:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0HOd;->LJIILIIL:LX/0Eoa;

    iget-object v0, p1, LX/0HOd;->LJIILIIL:LX/0Eoa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0HOd;->LJIILJJIL:LX/0ub4;

    iget-object v0, p1, LX/0HOd;->LJIILJJIL:LX/0ub4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0HOd;->LJIILL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p1, LX/0HOd;->LJIILL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0HOd;->LJIIL:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HOd;->LJIILIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HOd;->LJIILJJIL:LX/0ub4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HOd;->LJIILL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Sent(statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0HOd;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HOd;->LJIILIIL:LX/0Eoa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metrics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HOd;->LJIILJJIL:LX/0ub4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HOd;->LJIILL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
