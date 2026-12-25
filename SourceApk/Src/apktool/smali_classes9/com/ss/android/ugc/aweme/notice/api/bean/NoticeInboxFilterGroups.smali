.class public final Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeInboxFilterGroups;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public filterType:I
    .annotation runtime LX/03EW;
        value = "filter_type"
    .end annotation
.end field

.field public groups:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeInboxFilterGroups;->groups:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeInboxFilterGroups;->filterType:I

    return-void
.end method
