.class public final Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;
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
            "Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/137O;


# instance fields
.field public final albumId:Ljava/lang/String;

.field public final commonParamsJson:Ljava/lang/String;

.field public final episodeId:Ljava/lang/String;

.field public final schemaData:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/137O;

    invoke-direct {v0}, LX/137O;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;->Companion:LX/137O;

    new-instance v0, LX/137T;

    invoke-direct {v0}, LX/137T;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;->schemaData:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;->commonParamsJson:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;->albumId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;->episodeId:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;->schemaData:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;->commonParamsJson:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;->albumId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;->episodeId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
