.class public final Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;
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
            "Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final archiveState:Ljava/lang/String;

.field public final cacheReason:Ljava/lang/String;

.field public final fillScene:Ljava/lang/String;

.field public final fillType:Ljava/lang/String;

.field public final startupPkgInvalidation:Ljava/lang/String;

.field public final state:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/137R;

    invoke-direct {v0}, LX/137R;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const-string v6, "unknown"

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->state:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->fillType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->fillScene:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->cacheReason:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->archiveState:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->startupPkgInvalidation:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->state:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->fillType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->fillScene:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->cacheReason:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->archiveState:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->startupPkgInvalidation:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
