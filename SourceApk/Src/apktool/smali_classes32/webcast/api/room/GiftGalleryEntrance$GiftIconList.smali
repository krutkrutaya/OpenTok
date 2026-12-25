.class public final Lwebcast/api/room/GiftGalleryEntrance$GiftIconList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/room/GiftGalleryEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftIconList"
.end annotation


# instance fields
.field public giftIcons:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gift_icons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/GiftGalleryEntrance$GiftIcon;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/GiftGalleryEntrance$GiftIconList;->giftIcons:Ljava/util/List;

    return-void
.end method
