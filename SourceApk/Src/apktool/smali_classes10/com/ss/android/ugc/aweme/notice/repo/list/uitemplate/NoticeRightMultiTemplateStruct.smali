.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeRightMultiTemplateStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/ItemNoticeStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final mergeCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "merge_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeRightMultiTemplateStruct;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/ItemNoticeStruct;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeRightMultiTemplateStruct;->items:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeRightMultiTemplateStruct;->mergeCount:Ljava/lang/Integer;

    return-void
.end method
