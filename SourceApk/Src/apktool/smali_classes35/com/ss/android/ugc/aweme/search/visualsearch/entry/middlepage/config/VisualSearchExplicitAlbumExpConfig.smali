.class public final Lcom/ss/android/ugc/aweme/search/visualsearch/entry/middlepage/config/VisualSearchExplicitAlbumExpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final showingPicRows:D
    .annotation runtime LX/03EW;
        value = "showing_pic_rows"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/visualsearch/entry/middlepage/config/VisualSearchExplicitAlbumExpConfig;-><init>(ID)V

    return-void
.end method

.method public constructor <init>(ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/visualsearch/entry/middlepage/config/VisualSearchExplicitAlbumExpConfig;->enable:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/search/visualsearch/entry/middlepage/config/VisualSearchExplicitAlbumExpConfig;->showingPicRows:D

    return-void
.end method
