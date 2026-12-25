.class public final Lcom/ss/android/ugc/aweme/feed/component/ScoredItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "media_id"
    .end annotation
.end field

.field public final score:I
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/component/ScoredItem;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/component/ScoredItem;->id:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/component/ScoredItem;->score:I

    return-void
.end method
