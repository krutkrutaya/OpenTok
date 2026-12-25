.class public final Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordResponseModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final code:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final result:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordResultModel;
    .annotation runtime LX/03EW;
        value = "result"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordResultModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordResponseModel;->code:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordResponseModel;->statusCode:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordResponseModel;->message:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordResponseModel;->result:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordResultModel;

    return-void
.end method
