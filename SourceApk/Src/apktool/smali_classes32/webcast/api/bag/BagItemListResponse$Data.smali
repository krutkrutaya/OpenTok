.class public final Lwebcast/api/bag/BagItemListResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/bag/BagItemListResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public groups:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/Group;",
            ">;"
        }
    .end annotation
.end field

.field public items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/BagItem;",
            ">;"
        }
    .end annotation
.end field

.field public pageInstruction:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;
    .annotation runtime LX/03EW;
        value = "page_instruction"
    .end annotation
.end field

.field public showEntrance:Z
    .annotation runtime LX/03EW;
        value = "show_entrance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
