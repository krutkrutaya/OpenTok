.class public final Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final needReuseImageEffectTemplate:Z
    .annotation runtime LX/03EW;
        value = "need_reuse_image_effect_template"
    .end annotation
.end field

.field public reuseFail:Z
    .annotation runtime LX/03EW;
        value = "reuse_fail"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fsz;

    invoke-direct {v0}, LX/0fsz;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->needReuseImageEffectTemplate:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->reuseFail:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final copy(ZZ)Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;-><init>(ZZ)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->needReuseImageEffectTemplate:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->needReuseImageEffectTemplate:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->reuseFail:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->reuseFail:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getNeedReuseImageEffectTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->needReuseImageEffectTemplate:Z

    return v0
.end method

.method public final getReuseFail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->reuseFail:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->needReuseImageEffectTemplate:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->reuseFail:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setReuseFail(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->reuseFail:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ReuseEffectTemplateInfo(needReuseImageEffectTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->needReuseImageEffectTemplate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reuseFail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->reuseFail:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->needReuseImageEffectTemplate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->reuseFail:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
