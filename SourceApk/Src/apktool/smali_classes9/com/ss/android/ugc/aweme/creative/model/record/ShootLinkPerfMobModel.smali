.class public final Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public albumFirstScreenTs:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public inspirationEnterFrom:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public inspirationEnterMethod:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public interceptorCost:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public openTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public searchExtra:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public serviceLoadCost:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public shootNativeRecvTs:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public shootPerfSessionId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hwu;

    invoke-direct {v0}, LX/0Hwu;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 15

    const-string v11, ""

    const-wide/16 v1, 0x0

    const-wide/16 v5, -0x1

    move-object v0, p0

    move-wide v3, v1

    move-wide v7, v5

    move-wide v9, v1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;-><init>(JJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->shootPerfSessionId:Ljava/lang/String;

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->openTime:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->shootNativeRecvTs:J

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->inspirationEnterFrom:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->inspirationEnterMethod:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->searchExtra:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->interceptorCost:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->serviceLoadCost:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->albumFirstScreenTs:J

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->shootPerfSessionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->openTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->shootNativeRecvTs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->inspirationEnterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->inspirationEnterMethod:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->searchExtra:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->interceptorCost:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->serviceLoadCost:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->albumFirstScreenTs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
