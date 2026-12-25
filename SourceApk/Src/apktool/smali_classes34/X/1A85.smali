.class public final LX/1A85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/1A8D;

.field public final LLJJJ:Z

.field public final LLJJJIL:Z

.field public final LLJJJJ:Ljava/lang/Integer;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1A85;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    move v6, v3

    move-object v7, v1

    move v8, v3

    move v9, v3

    move v10, v3

    invoke-direct/range {v0 .. v10}, LX/1A85;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;Ljava/util/List;ZLX/1A8D;ZZLjava/lang/Integer;ZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;Ljava/util/List;ZLX/1A8D;ZZLjava/lang/Integer;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;Z",
            "LX/1A8D;",
            "ZZ",
            "Ljava/lang/Integer;",
            "ZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A85;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;

    iput-object p2, p0, LX/1A85;->LLJJIJI:Ljava/util/List;

    iput-boolean p3, p0, LX/1A85;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1A85;->LLJJIJIL:LX/1A8D;

    iput-boolean p5, p0, LX/1A85;->LLJJJ:Z

    iput-boolean p6, p0, LX/1A85;->LLJJJIL:Z

    iput-object p7, p0, LX/1A85;->LLJJJJ:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/1A85;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/1A85;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/1A85;->LLJJL:Z

    return-void
.end method

.method public static LIZ(LX/1A85;Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;Ljava/util/List;ZLX/1A8D;ZZLjava/lang/Integer;ZZZI)LX/1A85;
    .locals 12

    move/from16 v1, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1A85;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1A85;->LLJJIJI:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-boolean v4, p0, LX/1A85;->LLJJIJIIJIL:Z

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1A85;->LLJJIJIL:LX/1A8D;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-boolean v6, p0, LX/1A85;->LLJJJ:Z

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-boolean v7, p0, LX/1A85;->LLJJJIL:Z

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/1A85;->LLJJJJ:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-boolean v9, p0, LX/1A85;->LLJJJJJIL:Z

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-boolean v10, p0, LX/1A85;->LLJJJJLIIL:Z

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-boolean v11, p0, LX/1A85;->LLJJL:Z

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1A85;

    invoke-direct/range {v1 .. v11}, LX/1A85;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;Ljava/util/List;ZLX/1A8D;ZZLjava/lang/Integer;ZZZ)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1A85;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1A85;

    iget-object v1, p0, LX/1A85;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;

    iget-object v0, p1, LX/1A85;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1A85;->LLJJIJI:Ljava/util/List;

    iget-object v0, p1, LX/1A85;->LLJJIJI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1A85;->LLJJIJIIJIL:Z

    iget-boolean v0, p1, LX/1A85;->LLJJIJIIJIL:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1A85;->LLJJIJIL:LX/1A8D;

    iget-object v0, p1, LX/1A85;->LLJJIJIL:LX/1A8D;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/1A85;->LLJJJ:Z

    iget-boolean v0, p1, LX/1A85;->LLJJJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/1A85;->LLJJJIL:Z

    iget-boolean v0, p1, LX/1A85;->LLJJJIL:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1A85;->LLJJJJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1A85;->LLJJJJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/1A85;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/1A85;->LLJJJJJIL:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/1A85;->LLJJJJLIIL:Z

    iget-boolean v0, p1, LX/1A85;->LLJJJJLIIL:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/1A85;->LLJJL:Z

    iget-boolean v0, p1, LX/1A85;->LLJJL:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1A85;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1A85;->LLJJIJI:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1A85;->LLJJIJIIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1A85;->LLJJIJIL:LX/1A8D;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1A85;->LLJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1A85;->LLJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1A85;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1A85;->LLJJJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1A85;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1A85;->LLJJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakoOnboardingState(responseData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1A85;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1A85;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1A85;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1A85;->LLJJIJIL:LX/1A8D;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animateStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1A85;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", attachEligibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1A85;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentSubConversationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1A85;->LLJJJJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasAskedQuestion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1A85;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSentMessageInCurrentPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1A85;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNewUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1A85;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
