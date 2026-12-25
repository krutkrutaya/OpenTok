.class public final Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0hh7;


# instance fields
.field public final code:Ljava/lang/String;

.field public final geoNameId:J

.field public final hasChildren:Z

.field public final isRecommendation:Z

.field public final level:I

.field public final name:Ljava/lang/String;

.field public final parentPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hh7;

    invoke-direct {v0}, LX/0hh7;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->Companion:LX/0hh7;

    new-instance v0, LX/0hh1;

    invoke-direct {v0}, LX/0hh1;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;Ljava/util/List;I)V
    .locals 9

    move-object v7, p6

    move-object v5, p5

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const-string v5, ""

    :cond_0
    const/4 v6, 0x0

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    move v4, p4

    move-wide v1, p1

    move-object v0, p0

    move-object v3, p3

    move v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;-><init>(JLjava/lang/String;ILjava/lang/String;ZLjava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;ZLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->geoNameId:J

    iput-object p3, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->name:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    iput-object p5, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->code:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->hasChildren:Z

    iput-object p7, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->parentPath:Ljava/util/List;

    iput-boolean p8, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->isRecommendation:Z

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;Ljava/lang/String;Ljava/util/List;I)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;
    .locals 9

    move-object v7, p2

    move-object v3, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    iget-wide v1, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->geoNameId:J

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_5

    iget v4, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->code:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_3

    iget-boolean v6, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->hasChildren:Z

    :goto_3
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_1

    iget-object v7, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->parentPath:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_2

    iget-boolean v8, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->isRecommendation:Z

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;-><init>(JLjava/lang/String;ILjava/lang/String;ZLjava/util/List;Z)V

    return-object v0

    :cond_2
    const/4 v8, 0x0

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->code:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->parentPath:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    if-nez v0, :cond_2

    :cond_3
    check-cast v1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->code:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_4
    const-string v0, ""

    return-object v0
.end method

.method public final LIZJ()Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->parentPath:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    check-cast v3, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    return-object v3

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    iget v2, v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    if-ge v2, v0, :cond_3

    move-object v3, v1

    move v2, v0

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 9

    iget-object v2, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->parentPath:Ljava/util/List;

    new-instance v1, LY/AComparatorS22S0000000_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AComparatorS22S0000000_19_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v0, 0x38

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v7

    const/16 v8, 0x1e

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    iget-wide v3, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->geoNameId:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->geoNameId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    iget v0, p1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->code:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->code:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->hasChildren:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->hasChildren:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->parentPath:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->parentPath:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->isRecommendation:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->isRecommendation:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->geoNameId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->code:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->hasChildren:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->parentPath:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->isRecommendation:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PcsLocationNode(geoNameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->geoNameId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->code:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasChildren="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->hasChildren:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", parentPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->parentPath:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRecommendation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->isRecommendation:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->geoNameId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->level:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->code:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->hasChildren:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->parentPath:Ljava/util/List;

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

    check-cast v0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;->isRecommendation:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
