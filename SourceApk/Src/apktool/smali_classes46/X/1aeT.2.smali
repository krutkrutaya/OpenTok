.class public final LX/1aeT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tools/data/AIChatPageConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ss/android/ugc/tools/data/AIChatPageConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;

    sget-object v0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tools/data/AIChatAppearance;

    sget-object v0, Lcom/ss/android/ugc/tools/data/AIChatPayload;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tools/data/AIChatPayload;

    sget-object v0, Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;

    sget-object v0, Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;

    sget-object v0, Lcom/ss/android/ugc/tools/data/AIChatCallbacks;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/tools/data/AIChatCallbacks;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;-><init>(Lcom/ss/android/ugc/tools/data/AIChatAppearance;Lcom/ss/android/ugc/tools/data/AIChatPayload;Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;Lcom/ss/android/ugc/tools/data/AIChatCallbacks;)V

    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/ss/android/ugc/tools/data/AIChatPageConfig;

    return-object v0
.end method
