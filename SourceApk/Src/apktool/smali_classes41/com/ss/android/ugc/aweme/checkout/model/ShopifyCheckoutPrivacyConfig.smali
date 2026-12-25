.class public final Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutPrivacyConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final allowedPrivacyRegions:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "allowed_privacy_regions"
    .end annotation
.end field

.field public final hideDisclaimerTextNonUS:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "hide_disclaimer_text_non_US"
    .end annotation
.end field

.field public final hideWelcomeWindowNonUS:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "hide_welcome_window_non_US"
    .end annotation
.end field

.field public final useUiBlackTheme:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_ui_black_theme"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "US"

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutPrivacyConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutPrivacyConfig;->hideWelcomeWindowNonUS:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutPrivacyConfig;->hideDisclaimerTextNonUS:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutPrivacyConfig;->useUiBlackTheme:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutPrivacyConfig;->allowedPrivacyRegions:Ljava/lang/String;

    return-void
.end method
