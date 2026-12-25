.class public final Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;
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
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/1APG;


# instance fields
.field public final description:Ljava/lang/String;

.field public final milestoneId:Ljava/lang/String;

.field public final milestoneVersion:Ljava/lang/Long;

.field public final state:I

.field public final title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1APG;

    invoke-direct {v0}, LX/1APG;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->Companion:LX/1APG;

    new-instance v0, LX/1APF;

    invoke-direct {v0}, LX/1APF;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->description:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->state:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->milestoneId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->milestoneVersion:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->description:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->state:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->milestoneId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->milestoneVersion:Ljava/lang/Long;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
