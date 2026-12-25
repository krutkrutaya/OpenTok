.class public final LX/10tT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10t9;


# instance fields
.field public final LL:Ljava/lang/Integer;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;II)V
    .locals 1

    const/16 v0, -0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/10tT;->LL:Ljava/lang/Integer;

    iput-object p1, p0, LX/10tT;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput p2, p0, LX/10tT;->LLJJIJIIJIL:I

    iput p3, p0, LX/10tT;->LLJJIJIL:I

    invoke-static {}, LX/0RTb;->LIZ()I

    move-result v0

    iput v0, p0, LX/10tT;->LLJJJ:I

    invoke-static {}, LX/10t6;->LIZ()I

    move-result v0

    iput v0, p0, LX/10tT;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/10tT;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/10tT;

    iget-object v1, p0, LX/10tT;->LL:Ljava/lang/Integer;

    iget-object v0, p1, LX/10tT;->LL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/10tT;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p1, LX/10tT;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/10tT;->LLJJIJIIJIL:I

    iget v0, p1, LX/10tT;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/10tT;->LLJJIJIL:I

    iget v0, p1, LX/10tT;->LLJJIJIL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getMessageTopMargin()I
    .locals 1

    iget v0, p0, LX/10tT;->LLJJJIL:I

    return v0
.end method

.method public final getMsgType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/10tT;->LL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/10tT;->LL:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/10tT;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/10tT;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/10tT;->LLJJIJIL:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final retrieveIncrementalId()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/10tT;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setMessageTopMargin(I)V
    .locals 0

    iput p1, p0, LX/10tT;->LLJJJIL:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakoAnswerRetryMessage(msgType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10tT;->LL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10tT;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", plaintTextResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/10tT;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", interativeTextResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/10tT;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
