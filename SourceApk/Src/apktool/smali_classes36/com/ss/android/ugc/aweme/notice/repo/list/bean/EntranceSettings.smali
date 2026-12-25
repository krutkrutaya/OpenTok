.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/EntranceSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final entranceId:I
    .annotation runtime LX/03EW;
        value = "entrance_id"
    .end annotation
.end field

.field public final functionSettings:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "function_settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/EntranceSettings;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/EntranceSettings;->entranceId:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/EntranceSettings;->functionSettings:Ljava/util/List;

    return-void
.end method
