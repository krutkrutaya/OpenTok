.class public final Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bottom:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "bottom"
    .end annotation
.end field

.field public left:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "left"
    .end annotation
.end field

.field public right:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "right"
    .end annotation
.end field

.field public top:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "top"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->top:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->left:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->right:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->bottom:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final setBottom(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->bottom:Ljava/lang/Integer;

    return-void
.end method

.method public final setLeft(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->left:Ljava/lang/Integer;

    return-void
.end method

.method public final setRight(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->right:Ljava/lang/Integer;

    return-void
.end method

.method public final setTop(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;->top:Ljava/lang/Integer;

    return-void
.end method
