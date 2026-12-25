.class public final Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;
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
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final activities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final hasActivities:Z

.field public final planLabel:Ljava/lang/String;

.field public final stages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AP6;

    invoke-direct {v0}, LX/1AP6;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;->planLabel:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;->stages:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;->activities:Ljava/util/List;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;->hasActivities:Z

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;->planLabel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;->stages:Ljava/util/List;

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

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalStage;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;->activities:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;->hasActivities:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
