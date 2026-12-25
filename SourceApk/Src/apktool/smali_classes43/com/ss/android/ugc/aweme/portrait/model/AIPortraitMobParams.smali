.class public final Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;
.super LX/0U2N;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final actionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final entranceTemplateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance_ai_portrait_template_id"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final entranceTemplatePos:LX/187j;
    .annotation runtime LX/03EW;
        value = "entrance_ai_portrait_template_pos"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final entranceTemplateStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance_ai_portrait_template_status"
    .end annotation
.end field

.field public final entranceTemplateType:LX/1SdB;
    .annotation runtime LX/03EW;
        value = "entrance_ai_portrait_template_type"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final isRefImg:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;
    .annotation runtime LX/03EW;
        value = "is_ref_img"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public isRetry:Z
    .annotation runtime LX/03EW;
        value = "is_retry"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final oriTplPos:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ori_tpl_pos"
    .end annotation
.end field

.field public final oriTplTp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ori_tpl_tp"
    .end annotation
.end field

.field public prePageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prepage_name"
    .end annotation
.end field

.field public prePagePlayGid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prepage_play_gid"
    .end annotation
.end field

.field public final promptLength:I
    .annotation runtime LX/03EW;
        value = "prompt_length"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final promptSource:LX/1UUt;
    .annotation runtime LX/03EW;
        value = "prompt_source"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UVd;

    invoke-direct {v0}, LX/1UVd;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v1

    move v9, v7

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;-><init>(Ljava/lang/String;LX/1SdB;LX/187j;Ljava/lang/String;Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;LX/1UUt;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1SdB;LX/187j;Ljava/lang/String;Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;LX/1UUt;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0U2N;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateType:LX/1SdB;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplatePos:LX/187j;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateStatus:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->isRefImg:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->promptSource:LX/1UUt;

    iput p7, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->promptLength:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->actionType:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->isRetry:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->oriTplTp:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->oriTplPos:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->prePagePlayGid:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->prePageName:Ljava/lang/String;

    const-string v0, "AIPortraitMobParams"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateType:LX/1SdB;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateType:LX/1SdB;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplatePos:LX/187j;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplatePos:LX/187j;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateStatus:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateStatus:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->isRefImg:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->isRefImg:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->promptSource:LX/1UUt;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->promptSource:LX/1UUt;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->promptLength:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->promptLength:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->actionType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->actionType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->isRetry:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->isRetry:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->oriTplTp:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->oriTplTp:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->oriTplPos:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->oriTplPos:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->prePagePlayGid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->prePagePlayGid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->prePageName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->prePageName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue(LX/0VRO;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0VRO<",
            "TT;>;)TT;"
        }
    .end annotation

    instance-of v0, p1, LX/1Uie;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->promptSource:LX/1UUt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UUt;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p1, LX/1UiQ;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateId:Ljava/lang/String;

    if-nez v0, :cond_5

    return-object v1

    :cond_2
    instance-of v0, p1, LX/1UiR;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplatePos:LX/187j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/187j;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v1

    :cond_3
    instance-of v0, p1, LX/1Uj1;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateType:LX/1SdB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SdB;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v1

    :cond_4
    instance-of v0, p1, LX/1Uiq;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->isRefImg:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    return-object v0

    :cond_6
    invoke-super {p0, p1}, LX/0U2N;->getValue(LX/0VRO;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateType:LX/1SdB;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplatePos:LX/187j;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateStatus:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->isRefImg:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->promptSource:LX/1UUt;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->promptLength:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->actionType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->isRetry:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->oriTplTp:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->oriTplPos:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->prePagePlayGid:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->prePageName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIPortraitMobParams(entranceTemplateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceTemplateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateType:LX/1SdB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceTemplatePos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplatePos:LX/187j;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceTemplateStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateStatus:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRefImg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->isRefImg:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->promptSource:LX/1UUt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->promptLength:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->actionType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->isRetry:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", oriTplTp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->oriTplTp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oriTplPos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->oriTplPos:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prePagePlayGid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->prePagePlayGid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prePageName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->prePageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateType:LX/1SdB;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplatePos:LX/187j;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->entranceTemplateStatus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->isRefImg:Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->promptSource:LX/1UUt;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->promptLength:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->actionType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->isRetry:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->oriTplTp:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->oriTplPos:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->prePagePlayGid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitMobParams;->prePageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0
.end method
