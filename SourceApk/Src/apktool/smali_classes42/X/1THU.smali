.class public final LX/1THU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1THH;


# instance fields
.field public final LL:LX/0Ldt;

.field public final LLJJIJI:LX/0LoL;

.field public final LLJJIJIIJIL:LX/1THC;

.field public final LLJJIJIL:LX/0zPg;


# direct methods
.method public constructor <init>(LX/0Ldt;LX/0LoL;LX/1THC;LX/0zPg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1THU;->LL:LX/0Ldt;

    iput-object p2, p0, LX/1THU;->LLJJIJI:LX/0LoL;

    iput-object p3, p0, LX/1THU;->LLJJIJIIJIL:LX/1THC;

    iput-object p4, p0, LX/1THU;->LLJJIJIL:LX/0zPg;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0LoL;
    .locals 1

    iget-object v0, p0, LX/1THU;->LLJJIJI:LX/0LoL;

    return-object v0
.end method

.method public final LJII()LX/0Ldt;
    .locals 1

    iget-object v0, p0, LX/1THU;->LL:LX/0Ldt;

    return-object v0
.end method

.method public final LJJJJJL()LX/0zPg;
    .locals 1

    iget-object v0, p0, LX/1THU;->LLJJIJIL:LX/0zPg;

    return-object v0
.end method

.method public final LLD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0Le1;->LIZ(LX/0Ll6;LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1THU;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1THU;

    iget-object v1, p0, LX/1THU;->LL:LX/0Ldt;

    iget-object v0, p1, LX/1THU;->LL:LX/0Ldt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1THU;->LLJJIJI:LX/0LoL;

    iget-object v0, p1, LX/1THU;->LLJJIJI:LX/0LoL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1THU;->LLJJIJIIJIL:LX/1THC;

    iget-object v0, p1, LX/1THU;->LLJJIJIIJIL:LX/1THC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1THU;->LLJJIJIL:LX/0zPg;

    iget-object v0, p1, LX/1THU;->LLJJIJIL:LX/0zPg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/1THD;->LIZ(LX/1THH;LX/07QX;)LX/0w3T;

    move-result-object v0

    return-object v0
.end method

.method public final getContent()Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;
    .locals 2

    invoke-static {p0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getRoomInfo()LX/1THC;
    .locals 1

    iget-object v0, p0, LX/1THU;->LLJJIJIIJIL:LX/1THC;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1THU;->LL:LX/0Ldt;

    invoke-virtual {v0}, LX/0Ldt;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1THU;->LLJJIJI:LX/0LoL;

    invoke-virtual {v0}, LX/0LoL;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1THU;->LLJJIJIIJIL:LX/1THC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1THU;->LLJJIJIL:LX/0zPg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, LX/1THC;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShareLiveReceivePowerItem(skeletonLayoutData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1THU;->LL:LX/0Ldt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1THU;->LLJJIJI:LX/0LoL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roomInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1THU;->LLJJIJIIJIL:LX/1THC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liveCardUIState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1THU;->LLJJIJIL:LX/0zPg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
