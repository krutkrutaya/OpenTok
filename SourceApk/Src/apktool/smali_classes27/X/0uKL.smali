.class public final LX/0uKL;
.super LX/0uKK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uKK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1NSG;->PRE_SCENE_AUTO_CLAIMED_POPUP:LX/1NSG;

    sget-object v0, LX/0ut4;->PRE_SCENE_AUTO_CLAIMED_POPUP_SCENE:LX/0ut4;

    invoke-direct {p0, v1, v0}, LX/0uKK;-><init>(LX/1NSG;LX/0ut4;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0kht;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;)Lkotlin/Unit;
    .locals 2

    iget-object v1, p0, LX/0uKK;->LIZIZ:LX/0ut4;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v1, v0}, LX/0kht;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;LX/0ut4;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
