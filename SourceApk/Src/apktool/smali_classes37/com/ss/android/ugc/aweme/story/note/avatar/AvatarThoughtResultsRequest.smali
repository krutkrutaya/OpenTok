.class public final Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResultsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final tasks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtTask;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResultsRequest;->tasks:Ljava/util/List;

    return-void
.end method
