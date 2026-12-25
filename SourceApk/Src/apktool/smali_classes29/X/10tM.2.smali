.class public final LX/10tM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10tC;


# instance fields
.field public final LL:Le7;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final LLJJIJIL:I

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10tM;->LL:Le7;

    iput-object p2, p0, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iput-object p3, p0, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {}, LX/0RTb;->LIZ()I

    move-result v0

    iput v0, p0, LX/10tM;->LLJJIJIL:I

    invoke-static {}, LX/10t6;->LIZ()I

    move-result v0

    iput v0, p0, LX/10tM;->LLJJJ:I

    return-void
.end method

.method public synthetic constructor <init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, LX/10tM;-><init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/10tM;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/10tM;

    iget-object v1, p0, LX/10tM;->LL:Le7;

    iget-object v0, p1, LX/10tM;->LL:Le7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, p1, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p1, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getMessageTopMargin()I
    .locals 1

    iget v0, p0, LX/10tM;->LLJJJ:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/10tM;->LL:Le7;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->hashCode()I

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

    iget v0, p0, LX/10tM;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setMessageTopMargin(I)V
    .locals 0

    iput p1, p0, LX/10tM;->LLJJJ:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ServerSug(commonInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10tM;->LL:Le7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sugs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
