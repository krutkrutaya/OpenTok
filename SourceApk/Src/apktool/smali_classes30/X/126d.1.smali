.class public final LX/126d;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimLynxAssem;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimLynxAssem;)V
    .locals 0

    iput-object p1, p0, LX/126d;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p2, p0, LX/126d;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimLynxAssem;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/126d;->LLJJIJI:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    new-instance v1, LX/126c;

    iget-object v0, p0, LX/126d;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimLynxAssem;

    invoke-direct {v1, v0}, LX/126c;-><init>(Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimLynxAssem;)V

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    return-void
.end method
