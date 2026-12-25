.class public final Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskStoredResult;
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
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskStoredResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final available:Z

.field public final item:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

.field public final updatedAtMs:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ANp;

    invoke-direct {v0}, LX/1ANp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskStoredResult;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskStoredResult;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;ZLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskStoredResult;->item:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskStoredResult;->available:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskStoredResult;->updatedAtMs:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskStoredResult;->item:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskStoredResult;->available:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskStoredResult;->updatedAtMs:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
