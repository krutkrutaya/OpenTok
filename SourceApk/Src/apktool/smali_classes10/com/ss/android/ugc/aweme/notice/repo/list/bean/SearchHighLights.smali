.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchHighLights;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hightlight_content"
    .end annotation
.end field

.field public final endIndex:I
    .annotation runtime LX/03EW;
        value = "end_index"
    .end annotation
.end field

.field public final startIndex:I
    .annotation runtime LX/03EW;
        value = "start_index"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchHighLights;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchHighLights;->endIndex:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchHighLights;->startIndex:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SearchHighLights;->content:Ljava/lang/String;

    return-void
.end method
