.class public final LX/0mrC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;

.field public final LLJJIJIIJIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LX/0mrC;-><init>(LX/0Dp6;I)V

    return-void
.end method

.method public constructor <init>(LX/07Pa;Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Pa<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mrC;->LL:LX/07Pa;

    iput-object p2, p0, LX/0mrC;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;

    iput-object p3, p0, LX/0mrC;->LLJJIJIIJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(LX/0Dp6;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, LX/0Dp6;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, LX/0mrC;-><init>(LX/07Pa;Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static LIZ(LX/0mrC;LX/07Pa;Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;Ljava/lang/Boolean;I)LX/0mrC;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0mrC;->LL:LX/07Pa;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0mrC;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/0mrC;->LLJJIJIIJIL:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0mrC;

    invoke-direct {v0, p1, p2, p3}, LX/0mrC;-><init>(LX/07Pa;Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;Ljava/lang/Boolean;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0mrC;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0mrC;

    iget-object v1, p0, LX/0mrC;->LL:LX/07Pa;

    iget-object v0, p1, LX/0mrC;->LL:LX/07Pa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0mrC;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;

    iget-object v0, p1, LX/0mrC;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0mrC;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0mrC;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0mrC;->LL:LX/07Pa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0mrC;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mrC;->LLJJIJIIJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MusicCollectState(collectState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mrC;->LL:LX/07Pa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mrC;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickCollect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mrC;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
