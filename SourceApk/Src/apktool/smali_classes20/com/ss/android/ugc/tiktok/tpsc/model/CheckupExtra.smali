.class public final Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;
.super Lcom/ss/android/ugc/tiktok/tpsc/model/PopupExtra;
.source "SourceFile"


# instance fields
.field public final descriptType:I
    .annotation runtime LX/03EW;
        value = "descript_type"
    .end annotation
.end field

.field public final experimentUserTypes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "experiment_user_types"
    .end annotation
.end field

.field public final showSummaryPage:Z
    .annotation runtime LX/03EW;
        value = "show_summary_page"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;-><init>(ZILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PopupExtra;-><init>(I)V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;->showSummaryPage:Z

    iput p2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;->descriptType:I

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;->experimentUserTypes:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;

    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;->showSummaryPage:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;->showSummaryPage:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;->descriptType:I

    iget v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;->descriptType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;->experimentUserTypes:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;->experimentUserTypes:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;->showSummaryPage:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;->descriptType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;->experimentUserTypes:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CheckupExtra(showSummaryPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;->showSummaryPage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", descriptType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;->descriptType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", experimentUserTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/CheckupExtra;->experimentUserTypes:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
