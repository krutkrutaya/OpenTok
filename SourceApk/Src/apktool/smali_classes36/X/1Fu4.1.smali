.class public final LX/1Fu4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()I
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "studio_draft_management_condition"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public static final LIZIZ()LX/1Ftb;
    .locals 10

    invoke-static {}, LX/0taM;->LIZ()Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;

    move-result-object v3

    invoke-static {}, LX/1Fu4;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    new-instance v4, LX/1Ftp;

    iget v0, v3, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->totalMemorySizeGB:I

    int-to-long v5, v0

    const-wide/16 v1, 0x400

    mul-long/2addr v5, v1

    mul-long/2addr v5, v1

    mul-long/2addr v5, v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->halfYearMemorySizeGB:I

    int-to-long v7, v0

    mul-long/2addr v7, v1

    mul-long/2addr v7, v1

    mul-long/2addr v7, v1

    invoke-static {}, LX/1Et2;->LIZ()I

    move-result v9

    invoke-direct/range {v4 .. v9}, LX/1Ftp;-><init>(JJI)V

    goto :goto_0

    :cond_1
    new-instance v4, LX/1Ftq;

    iget v2, v3, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->totalDraft:I

    iget v1, v3, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->halfYearDraft:I

    invoke-static {}, LX/1Et2;->LIZ()I

    move-result v0

    invoke-direct {v4, v2, v1, v0}, LX/1Ftq;-><init>(III)V

    :goto_0
    iget v0, v3, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->pushShowInterval:I

    sput v0, LX/1FuI;->LJ:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->pushExitNum:I

    sput v0, LX/1FuI;->LJFF:I

    return-object v4
.end method
