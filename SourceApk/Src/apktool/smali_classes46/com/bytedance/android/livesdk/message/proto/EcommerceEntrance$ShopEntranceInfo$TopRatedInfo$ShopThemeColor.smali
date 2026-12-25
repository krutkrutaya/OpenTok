.class public final Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$TopRatedInfo$ShopThemeColor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$TopRatedInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShopThemeColor"
.end annotation


# instance fields
.field public dark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark"
    .end annotation
.end field

.field public light:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "light"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$TopRatedInfo$ShopThemeColor;->light:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$TopRatedInfo$ShopThemeColor;->dark:Ljava/lang/String;

    return-void
.end method
