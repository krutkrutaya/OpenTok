.class public final Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomAccessibilityConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomAccessibilityConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final accessibilityPdpBottomFix:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ecom_accessibility_pdp_bottom_fix"
    .end annotation
.end field

.field public final accessibilityRichTextFix:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ecom_accessibility_rich_text_fix"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomAccessibilityConfig$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomAccessibilityConfig$Config;->accessibilityPdpBottomFix:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomAccessibilityConfig$Config;->accessibilityRichTextFix:Ljava/lang/Boolean;

    return-void
.end method
