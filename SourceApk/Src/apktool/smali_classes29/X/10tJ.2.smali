.class public final LX/10tJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10tC;


# instance fields
.field public final LL:Le7;

.field public final LLJJIJI:LX/10tG;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public LLJJIJIL:I

.field public final LLJJJ:Lk6;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Le7;LX/10tG;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILk6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10tJ;->LL:Le7;

    iput-object p2, p0, LX/10tJ;->LLJJIJI:LX/10tG;

    iput-object p3, p0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput p4, p0, LX/10tJ;->LLJJIJIL:I

    iput-object p5, p0, LX/10tJ;->LLJJJ:Lk6;

    invoke-static {}, LX/10t6;->LIZ()I

    move-result v0

    iput v0, p0, LX/10tJ;->LLJJJIL:I

    return-void
.end method

.method public synthetic constructor <init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lk6;I)V
    .locals 6

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_2

    new-instance v2, LX/10tG;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/10tG;-><init>(I)V

    :goto_0
    const/4 v4, 0x0

    and-int/lit8 v0, p4, 0x10

    if-nez v0, :cond_1

    move-object v5, p3

    :cond_1
    move-object v3, p2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/10tJ;-><init>(Le7;LX/10tG;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILk6;)V

    return-void

    :cond_2
    move-object v2, v5

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/10tJ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/10tJ;

    iget-object v1, p0, LX/10tJ;->LL:Le7;

    iget-object v0, p1, LX/10tJ;->LL:Le7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/10tJ;->LLJJIJI:LX/10tG;

    iget-object v0, p1, LX/10tJ;->LLJJIJI:LX/10tG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/10tJ;->LLJJIJIL:I

    iget v0, p1, LX/10tJ;->LLJJIJIL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/10tJ;->LLJJJ:Lk6;

    iget-object v0, p1, LX/10tJ;->LLJJJ:Lk6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getMessageTopMargin()I
    .locals 1

    iget v0, p0, LX/10tJ;->LLJJJIL:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/10tJ;->LL:Le7;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/10tJ;->LLJJIJI:LX/10tG;

    invoke-virtual {v0}, LX/10tG;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/10tJ;->LLJJIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/10tJ;->LLJJJ:Lk6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Le7;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final retrieveIncrementalId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final setMessageTopMargin(I)V
    .locals 0

    iput p1, p0, LX/10tJ;->LLJJJIL:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ServerMessage(commonInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10tJ;->LL:Le7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10tJ;->LLJJIJI:LX/10tG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleLayoutStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/10tJ;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryMessageConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10tJ;->LLJJJ:Lk6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
