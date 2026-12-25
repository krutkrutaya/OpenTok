.class public final Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final notice_data:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeData;

.field public final notice_type:I

.field public final status_code:I

.field public final status_msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;->status_code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;->status_msg:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;->notice_type:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/PhotoNoticeResponse;->notice_data:Lcom/ss/android/ugc/aweme/feed/landscape/networkapi/NoticeData;

    return-void
.end method
