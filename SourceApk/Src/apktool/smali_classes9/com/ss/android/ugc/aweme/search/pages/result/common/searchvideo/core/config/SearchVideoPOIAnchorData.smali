.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/config/SearchVideoPOIAnchorData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public showSearchPoiAnchor:Z
    .annotation runtime LX/03EW;
        value = "show_search_poi_anchor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/config/SearchVideoPOIAnchorData;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/config/SearchVideoPOIAnchorData;->showSearchPoiAnchor:Z

    return-void
.end method


# virtual methods
.method public final setShowSearchPoiAnchor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/config/SearchVideoPOIAnchorData;->showSearchPoiAnchor:Z

    return-void
.end method
