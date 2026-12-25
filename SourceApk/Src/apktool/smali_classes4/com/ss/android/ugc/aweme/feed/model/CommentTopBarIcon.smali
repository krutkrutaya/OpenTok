.class public final Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public isLocal:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_local"
    .end annotation
.end field

.field public transient localResDrawable:Landroid/graphics/drawable/Drawable;

.field public localType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "local_type"
    .end annotation
.end field

.field public margin:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;
    .annotation runtime LX/03EW;
        value = "margin"
    .end annotation
.end field

.field public padding:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;
    .annotation runtime LX/03EW;
        value = "padding"
    .end annotation
.end field

.field public style:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Ljava/lang/Boolean;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;Ljava/lang/Boolean;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->style:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->margin:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->padding:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->isLocal:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->localType:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->localResDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final isLocal()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->isLocal:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setIconUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setLocal(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->isLocal:Ljava/lang/Boolean;

    return-void
.end method

.method public final setLocalResDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->localResDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setLocalType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->localType:Ljava/lang/Integer;

    return-void
.end method

.method public final setMargin(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->margin:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    return-void
.end method

.method public final setPadding(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->padding:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarPadding;

    return-void
.end method

.method public final setStyle(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->style:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;

    return-void
.end method
