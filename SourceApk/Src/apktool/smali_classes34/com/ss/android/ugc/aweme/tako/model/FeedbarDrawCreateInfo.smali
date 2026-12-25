.class public final Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final imageUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "aweme_photo_mode"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final query:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query"
    .end annotation
.end field

.field public valid:Z
    .annotation runtime LX/03EW;
        value = "is_valid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;->valid:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;->query:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;->imageUrls:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;->valid:Z

    return-void
.end method
