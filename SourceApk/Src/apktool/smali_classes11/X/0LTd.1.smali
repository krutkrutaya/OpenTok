.class public final LX/0LTd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06kr;


# instance fields
.field public final LL:LX/0Mxo;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/0LyM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LyM<",
            "LX/0LyH;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0LP8;

.field public final LLJJJ:LX/0LTZ;

.field public final LLJJJIL:Z

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;

.field public final LLJJJJJIL:LX/0LyH;

.field public final LLJJJJLIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v4

    invoke-direct/range {v0 .. v8}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    return-void
.end method

.method public synthetic constructor <init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V
    .locals 11

    move/from16 v10, p7

    move v7, p4

    move-object/from16 v8, p5

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    const/4 v2, 0x0

    move/from16 v1, p8

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    sget-object v4, LX/0LyO;->LIZ:LX/0LyO;

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    sget-object v5, LX/0LTV;->LIZ:LX/0LTV;

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    sget-object v6, LX/0LTb;->LIZ:LX/0LTb;

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    move-object v8, v2

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_5

    move-object/from16 v9, p6

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, LX/0LTd;-><init>(LX/0Mxo;ZLX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyH;Z)V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/0Mxo;ZLX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyH;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mxo;",
            "Z",
            "LX/0LyM<",
            "+",
            "LX/0LyH;",
            ">;",
            "LX/0LP8;",
            "LX/0LTZ;",
            "Z",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;",
            "LX/0LyH;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LTd;->LL:LX/0Mxo;

    iput-boolean p2, p0, LX/0LTd;->LLJJIJI:Z

    iput-object p3, p0, LX/0LTd;->LLJJIJIIJIL:LX/0LyM;

    iput-object p4, p0, LX/0LTd;->LLJJIJIL:LX/0LP8;

    iput-object p5, p0, LX/0LTd;->LLJJJ:LX/0LTZ;

    iput-boolean p6, p0, LX/0LTd;->LLJJJIL:Z

    iput-object p7, p0, LX/0LTd;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;

    iput-object p8, p0, LX/0LTd;->LLJJJJJIL:LX/0LyH;

    iput-boolean p9, p0, LX/0LTd;->LLJJJJLIIL:Z

    return-void
.end method

.method public static LIZ(LX/0LTd;LX/0Mxo;ZLX/0LyM;LX/0LP8;LX/0wBa;ZLX/0LyH;ZI)LX/0LTd;
    .locals 11

    move/from16 v1, p9

    move/from16 v10, p8

    move-object/from16 v9, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object v5, p4

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0LTd;->LL:LX/0Mxo;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/0LTd;->LLJJIJI:Z

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0LTd;->LLJJIJIIJIL:LX/0LyM;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0LTd;->LLJJIJIL:LX/0LP8;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0LTd;->LLJJJ:LX/0LTZ;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-boolean v7, p0, LX/0LTd;->LLJJJIL:Z

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_8

    iget-object v8, p0, LX/0LTd;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/0LTd;->LLJJJJJIL:LX/0LyH;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-boolean v10, p0, LX/0LTd;->LLJJJJLIIL:Z

    :cond_7
    new-instance v1, LX/0LTd;

    invoke-direct/range {v1 .. v10}, LX/0LTd;-><init>(LX/0Mxo;ZLX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyH;Z)V

    return-object v1

    :cond_8
    const/4 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0LTd;->LLJJIJIIJIL:LX/0LyM;

    instance-of v0, v0, LX/0wBy;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LTd;->LLJJIJIL:LX/0LP8;

    instance-of v0, v0, LX/0LTV;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-ne p0, p1, :cond_0

    return v4

    :cond_0
    instance-of v0, p1, LX/0LTd;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v1, p0, LX/0LTd;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;

    check-cast p1, LX/0LTd;

    iget-object v0, p1, LX/0LTd;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, LX/0LTd;->LL:LX/0Mxo;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Mxo;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0LTd;->LL:LX/0Mxo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Mxo;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, LX/0LTd;->LLJJIJI:Z

    iget-boolean v0, p1, LX/0LTd;->LLJJIJI:Z

    if-eq v1, v0, :cond_6

    return v3

    :cond_6
    iget-object v1, p0, LX/0LTd;->LLJJIJIIJIL:LX/0LyM;

    iget-object v0, p1, LX/0LTd;->LLJJIJIIJIL:LX/0LyM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v3

    :cond_7
    iget-object v1, p0, LX/0LTd;->LLJJIJIL:LX/0LP8;

    iget-object v0, p1, LX/0LTd;->LLJJIJIL:LX/0LP8;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v3

    :cond_8
    iget-object v1, p0, LX/0LTd;->LLJJJ:LX/0LTZ;

    iget-object v0, p1, LX/0LTd;->LLJJJ:LX/0LTZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v3

    :cond_9
    iget-boolean v1, p0, LX/0LTd;->LLJJJIL:Z

    iget-boolean v0, p1, LX/0LTd;->LLJJJIL:Z

    if-eq v1, v0, :cond_a

    return v3

    :cond_a
    iget-object v1, p0, LX/0LTd;->LLJJJJJIL:LX/0LyH;

    iget-object v0, p1, LX/0LTd;->LLJJJJJIL:LX/0LyH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v3

    :cond_b
    iget-boolean v1, p0, LX/0LTd;->LLJJJJLIIL:Z

    iget-boolean v0, p1, LX/0LTd;->LLJJJJLIIL:Z

    if-eq v1, v0, :cond_c

    return v3

    :cond_c
    return v4
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0LTd;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0LTd;->LL:LX/0Mxo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Mxo;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0LTd;->LLJJIJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0LTd;->LLJJIJIIJIL:LX/0LyM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0LTd;->LLJJIJIL:LX/0LP8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0LTd;->LLJJJ:LX/0LTZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0LTd;->LLJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0LTd;->LLJJJJJIL:LX/0LyH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0LTd;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "QuotedItemUIState(quotedContentSender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LTd;->LL:LX/0Mxo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0LTd;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LTd;->LLJJIJIIJIL:LX/0LyM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LTd;->LLJJIJIL:LX/0LP8;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClickUIState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LTd;->LLJJJ:LX/0LTZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isShowNewDesign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0LTd;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", businessAttribute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LTd;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LTd;->LLJJJJJIL:LX/0LyH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldPreserveTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0LTd;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
