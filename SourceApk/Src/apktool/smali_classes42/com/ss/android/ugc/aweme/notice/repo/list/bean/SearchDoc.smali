.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchDoc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final docType:I
    .annotation runtime LX/03EW;
        value = "doc_type"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final rawData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "raw_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchDoc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchDoc;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchDoc;->rawData:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchDoc;->docType:I

    return-void
.end method
