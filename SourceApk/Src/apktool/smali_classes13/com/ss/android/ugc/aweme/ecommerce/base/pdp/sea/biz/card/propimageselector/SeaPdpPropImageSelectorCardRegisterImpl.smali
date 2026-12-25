.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorCardRegisterImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/ICardRegisterService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03cw;)LX/1Nmj;
    .locals 3

    new-instance v2, LX/1Nmj;

    new-instance v1, LX/1Nrc;

    invoke-direct {v1, p1}, LX/1Nrc;-><init>(LX/03cw;)V

    const-string v0, "pdp_sea_prop_image_selector_style_1"

    invoke-direct {v2, v0, v1}, LX/1Nmj;-><init>(Ljava/lang/String;LX/1Nmn;)V

    return-object v2
.end method
