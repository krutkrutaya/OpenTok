.class public final Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aiPortraitFirstShow:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public forceLandEditPage:Z
    .annotation runtime LX/03EW;
        value = "force_land_edit_page"
    .end annotation
.end field

.field public forceSaveDraft:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public forceStartSaaWithSingleTop:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public noBackToDraftBox:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public result:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitResultItem;",
            ">;"
        }
    .end annotation
.end field

.field public showCameoInDraft:Z
    .annotation runtime LX/03EW;
        value = "show_cameo_in_draft"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ykz;

    invoke-direct {v0}, LX/0ykz;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;-><init>(Ljava/util/List;ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitResultItem;",
            ">;ZZZZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->result:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceSaveDraft:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->noBackToDraftBox:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceStartSaaWithSingleTop:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->showCameoInDraft:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceLandEditPage:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->aiPortraitFirstShow:Z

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->result:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->result:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceSaveDraft:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceSaveDraft:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->noBackToDraftBox:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->noBackToDraftBox:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceStartSaaWithSingleTop:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceStartSaaWithSingleTop:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->showCameoInDraft:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->showCameoInDraft:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceLandEditPage:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceLandEditPage:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->aiPortraitFirstShow:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->aiPortraitFirstShow:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->result:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceSaveDraft:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->noBackToDraftBox:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceStartSaaWithSingleTop:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->showCameoInDraft:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceLandEditPage:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->aiPortraitFirstShow:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIPortraitCreationModel(result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->result:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceSaveDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceSaveDraft:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", noBackToDraftBox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->noBackToDraftBox:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceStartSaaWithSingleTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceStartSaaWithSingleTop:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCameoInDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->showCameoInDraft:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceLandEditPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceLandEditPage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiPortraitFirstShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->aiPortraitFirstShow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->result:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitResultItem;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitResultItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceSaveDraft:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->noBackToDraftBox:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceStartSaaWithSingleTop:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->showCameoInDraft:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->forceLandEditPage:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->aiPortraitFirstShow:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
