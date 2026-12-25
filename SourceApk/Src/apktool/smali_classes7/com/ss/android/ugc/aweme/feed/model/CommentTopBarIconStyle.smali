.class public final Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public radius:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "radius"
    .end annotation
.end field

.field public size:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;->size:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;->radius:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final setRadius(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;->radius:Ljava/lang/Integer;

    return-void
.end method

.method public final setSize(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;->size:Ljava/lang/Integer;

    return-void
.end method
