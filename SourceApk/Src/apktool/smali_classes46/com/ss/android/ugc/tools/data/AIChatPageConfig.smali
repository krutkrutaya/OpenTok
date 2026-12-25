.class public final Lcom/ss/android/ugc/tools/data/AIChatPageConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/tools/data/AIChatPageConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final appearance:Lcom/ss/android/ugc/tools/data/AIChatAppearance;

.field public final callbacks:Lcom/ss/android/ugc/tools/data/AIChatCallbacks;

.field public final features:Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;

.field public final payload:Lcom/ss/android/ugc/tools/data/AIChatPayload;

.field public final tracking:Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aeT;

    invoke-direct {v0}, LX/1aeT;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tools/data/AIChatAppearance;Lcom/ss/android/ugc/tools/data/AIChatPayload;Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;Lcom/ss/android/ugc/tools/data/AIChatCallbacks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->appearance:Lcom/ss/android/ugc/tools/data/AIChatAppearance;

    iput-object p2, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->payload:Lcom/ss/android/ugc/tools/data/AIChatPayload;

    iput-object p3, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->tracking:Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->features:Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;

    iput-object p5, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->callbacks:Lcom/ss/android/ugc/tools/data/AIChatCallbacks;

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
    instance-of v0, p1, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->appearance:Lcom/ss/android/ugc/tools/data/AIChatAppearance;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->appearance:Lcom/ss/android/ugc/tools/data/AIChatAppearance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->payload:Lcom/ss/android/ugc/tools/data/AIChatPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->payload:Lcom/ss/android/ugc/tools/data/AIChatPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->tracking:Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->tracking:Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->features:Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->features:Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->callbacks:Lcom/ss/android/ugc/tools/data/AIChatCallbacks;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->callbacks:Lcom/ss/android/ugc/tools/data/AIChatCallbacks;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->appearance:Lcom/ss/android/ugc/tools/data/AIChatAppearance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->payload:Lcom/ss/android/ugc/tools/data/AIChatPayload;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/data/AIChatPayload;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->tracking:Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->features:Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->callbacks:Lcom/ss/android/ugc/tools/data/AIChatCallbacks;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/data/AIChatCallbacks;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIChatPageConfig(appearance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->appearance:Lcom/ss/android/ugc/tools/data/AIChatAppearance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->payload:Lcom/ss/android/ugc/tools/data/AIChatPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tracking="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->tracking:Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", features="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->features:Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callbacks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->callbacks:Lcom/ss/android/ugc/tools/data/AIChatCallbacks;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->appearance:Lcom/ss/android/ugc/tools/data/AIChatAppearance;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->payload:Lcom/ss/android/ugc/tools/data/AIChatPayload;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/tools/data/AIChatPayload;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->tracking:Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->features:Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;->callbacks:Lcom/ss/android/ugc/tools/data/AIChatCallbacks;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/tools/data/AIChatCallbacks;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
