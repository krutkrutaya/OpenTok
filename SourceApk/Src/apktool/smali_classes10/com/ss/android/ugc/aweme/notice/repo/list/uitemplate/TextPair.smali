.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextPair;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final content:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final title:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextPair;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextPair;->title:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextPair;->content:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;

    return-void
.end method
