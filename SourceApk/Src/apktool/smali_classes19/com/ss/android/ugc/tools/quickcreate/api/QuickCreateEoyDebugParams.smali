.class public final Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0aRi;


# instance fields
.field public final creationId:Ljava/lang/String;

.field public final entrySource:Ljava/lang/String;

.field public final footerCurlContourOptimizationEnabled:Ljava/lang/Boolean;

.field public final pickingMeshScale:Ljava/lang/Integer;

.field public final pickingResolutionOverrides:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final pickingWhiteTipCurlDegrees:Ljava/lang/Double;

.field public final realProviders:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aRi;

    invoke-direct {v0}, LX/0aRi;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;->Companion:LX/0aRi;

    new-instance v0, LX/0aRh;

    invoke-direct {v0}, LX/0aRh;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x7f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;-><init>(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/Map;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/Map;Ljava/lang/Boolean;I)V
    .locals 8

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const-string v3, "eoy_debug"

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object v4, v7

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object v5, v7

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_4
    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_5

    move-object v7, p6

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/Map;Ljava/lang/Boolean;)V

    return-void

    :cond_6
    move-object v2, v7

    goto :goto_0
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/Map;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;->realProviders:Z

    iput-object p2, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;->creationId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;->entrySource:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;->pickingMeshScale:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;->pickingWhiteTipCurlDegrees:Ljava/lang/Double;

    iput-object p6, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;->pickingResolutionOverrides:Ljava/util/Map;

    iput-object p7, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;->footerCurlContourOptimizationEnabled:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;->realProviders:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;->creationId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;->entrySource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;->pickingMeshScale:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;->pickingWhiteTipCurlDegrees:Ljava/lang/Double;

    if-nez v0, :cond_0

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;->pickingResolutionOverrides:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateEoyDebugParams;->footerCurlContourOptimizationEnabled:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_3
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
