.class public final LX/0wpl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0wpl;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 10

    const/4 v1, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    move-object v0, p0

    move v2, v1

    move-object v5, v4

    move-object v6, v3

    move-object v7, v3

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, LX/0wpl;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0wpl;->LIZ:I

    iput p2, p0, LX/0wpl;->LIZIZ:I

    iput-object p3, p0, LX/0wpl;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0wpl;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0wpl;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0wpl;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0wpl;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0wpl;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    iput-object p9, p0, LX/0wpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    return-void
.end method

.method public static LIZ(LX/0wpl;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;I)LX/0wpl;
    .locals 10

    move-object v8, p2

    move-object v7, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget v1, p0, LX/0wpl;->LIZ:I

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget v2, p0, LX/0wpl;->LIZIZ:I

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0wpl;->LIZJ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0wpl;->LIZLLL:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0wpl;->LJ:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0wpl;->LJFF:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0wpl;->LJI:Ljava/lang/String;

    :cond_1
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/0wpl;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    :cond_2
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/0wpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    :cond_3
    new-instance v0, LX/0wpl;

    invoke-direct/range {v0 .. v9}, LX/0wpl;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V

    return-object v0

    :cond_4
    move-object v6, v9

    goto :goto_4

    :cond_5
    move-object v5, v9

    goto :goto_3

    :cond_6
    move-object v4, v9

    goto :goto_2

    :cond_7
    move-object v3, v9

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0wpl;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0wpl;

    iget v1, p0, LX/0wpl;->LIZ:I

    iget v0, p1, LX/0wpl;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0wpl;->LIZIZ:I

    iget v0, p1, LX/0wpl;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0wpl;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0wpl;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0wpl;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0wpl;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0wpl;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0wpl;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0wpl;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0wpl;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0wpl;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0wpl;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0wpl;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    iget-object v0, p1, LX/0wpl;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0wpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v0, p1, LX/0wpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0wpl;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0wpl;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wpl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wpl;->LIZLLL:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wpl;->LJ:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wpl;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wpl;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wpl;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0wpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "I2VCreationError(unifiedCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0wpl;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", legacyCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0wpl;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wpl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wpl;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wpl;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wpl;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failReasonMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wpl;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wpl;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateFailClientAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retryAIPayUsageInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
