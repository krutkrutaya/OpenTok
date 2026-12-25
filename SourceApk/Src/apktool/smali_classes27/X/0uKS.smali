.class public final LX/0uKS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07UZ;


# instance fields
.field public final synthetic LL:LX/0kht;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;


# direct methods
.method public constructor <init>(LX/0kht;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0uKS;->LL:LX/0kht;

    iput-object p2, p0, LX/0uKS;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Sj(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v2, p0, LX/0uKS;->LL:LX/0kht;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0uKS;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    sget-object v0, LX/0ut4;->PROMOTION_TRIGGER_POPUP_SCENE:LX/0ut4;

    invoke-interface {v2, v1, v0, p4}, LX/0kht;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;LX/0ut4;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
