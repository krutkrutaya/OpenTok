.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuKeyboardVisibilityParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SkuKeyboardVisibilityParams"
.end annotation


# instance fields
.field public final keyboardHeight:I
    .annotation runtime LX/03EW;
        value = "keyboard_height"
    .end annotation
.end field

.field public final keyboardVisibility:Z
    .annotation runtime LX/03EW;
        value = "keyboard_visibility"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuKeyboardVisibilityParams;->keyboardVisibility:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuKeyboardVisibilityParams;->keyboardHeight:I

    return-void
.end method
