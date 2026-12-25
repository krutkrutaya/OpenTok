.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/settings/AnchorDynamicAnimationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final callDelaySec:I
    .annotation runtime LX/03EW;
        value = "ec_anchor_metadata_call_delay_sec"
    .end annotation
.end field

.field public final delayShowSubtitle:I
    .annotation runtime LX/03EW;
        value = "ec_anchor_show_subtitle_delay"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/settings/AnchorDynamicAnimationConfig;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/settings/AnchorDynamicAnimationConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/settings/AnchorDynamicAnimationConfig;->delayShowSubtitle:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/settings/AnchorDynamicAnimationConfig;->callDelaySec:I

    return-void
.end method
