.class public final Ltikcast/api/anchor/KaraokeTabsListResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/KaraokeTabsListResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public allTabs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "all_tabs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor/KaraokeTab;",
            ">;"
        }
    .end annotation
.end field

.field public favoriteTab:Ltikcast/api/anchor/KaraokeTab;
    .annotation runtime LX/03EW;
        value = "favorite_tab"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/KaraokeTabsListResponse$Data;->allTabs:Ljava/util/List;

    return-void
.end method
