.class public final Lcom/ss/android/ugc/aweme/search/smartsearch/model/RectangleF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bottom:F
    .annotation runtime LX/03EW;
        value = "bottom"
    .end annotation
.end field

.field public left:F
    .annotation runtime LX/03EW;
        value = "left"
    .end annotation
.end field

.field public right:F
    .annotation runtime LX/03EW;
        value = "right"
    .end annotation
.end field

.field public top:F
    .annotation runtime LX/03EW;
        value = "top"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/smartsearch/model/RectangleF;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/smartsearch/model/RectangleF;->left:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/smartsearch/model/RectangleF;->top:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/smartsearch/model/RectangleF;->right:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/smartsearch/model/RectangleF;->bottom:F

    return-void
.end method


# virtual methods
.method public final setBottom(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/smartsearch/model/RectangleF;->bottom:F

    return-void
.end method

.method public final setLeft(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/smartsearch/model/RectangleF;->left:F

    return-void
.end method

.method public final setRight(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/smartsearch/model/RectangleF;->right:F

    return-void
.end method

.method public final setTop(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/smartsearch/model/RectangleF;->top:F

    return-void
.end method
