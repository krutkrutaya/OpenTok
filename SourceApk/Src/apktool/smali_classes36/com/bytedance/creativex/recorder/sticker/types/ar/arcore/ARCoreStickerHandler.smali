.class public final Lcom/bytedance/creativex/recorder/sticker/types/ar/arcore/ARCoreStickerHandler;
.super LX/0wSP;
.source "SourceFile"

# interfaces
.implements LX/0wTB;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LLJJIJI:LX/0xXp;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Le24/z;)V
    .locals 1

    invoke-direct {p0}, LX/0wSP;-><init>()V

    iput-object p2, p0, Lcom/bytedance/creativex/recorder/sticker/types/ar/arcore/ARCoreStickerHandler;->LLJJIJI:LX/0xXp;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 2

    iget-object v1, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, LX/0woi;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTypes()Ljava/util/List;

    move-result-object v1

    const-string v0, "ARCore"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/sticker/types/ar/arcore/ARCoreStickerHandler;->LLJJIJI:LX/0xXp;

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v4

    new-instance v3, LX/1EhU;

    invoke-direct {v3}, LX/1EhU;-><init>()V

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLh;->OPEN_CAMERA_PROP_CANCEL:LX/1cLh;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1FsB;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/1FsB;-><init>(LX/1EhU;Z)V

    const-string v0, "action_name_switch_ar_mode"

    invoke-static {v4, v0, v2, v1}, LX/1VaU;->LIZJ(LX/1VaU;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 0

    return-void
.end method

.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 5

    const/16 v0, 0x50

    if-ne p1, v0, :cond_1

    const-string v0, "ARCoreStickerHandler received msg"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ARCoreStickerHandler arg3 is empty"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v2, LX/1EhU;

    invoke-direct {v2}, LX/1EhU;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/1EhR;->values()[LX/1EhR;

    move-result-object v1

    const-string v0, "augmentedFaceMode"

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v2, LX/1EhU;->LIZ:LX/1EhR;

    invoke-static {}, LX/1EhW;->values()[LX/1EhW;

    move-result-object v1

    const-string v0, "cloudAnchorMode"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v2, LX/1EhU;->LIZIZ:LX/1EhW;

    invoke-static {}, LX/1EhT;->values()[LX/1EhT;

    move-result-object v1

    const-string v0, "depthMode"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v2, LX/1EhU;->LIZJ:LX/1EhT;

    invoke-static {}, LX/1EhV;->values()[LX/1EhV;

    move-result-object v1

    const-string v0, "focusMode"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v2, LX/1EhU;->LIZLLL:LX/1EhV;

    invoke-static {}, LX/1EhS;->values()[LX/1EhS;

    move-result-object v1

    const-string v0, "lightEstimationMode"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v2, LX/1EhU;->LJ:LX/1EhS;

    invoke-static {}, LX/1EhQ;->values()[LX/1EhQ;

    move-result-object v1

    const-string v0, "planeFindingMode"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v2, LX/1EhU;->LJFF:LX/1EhQ;

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Lcom/bytedance/creativex/recorder/sticker/types/ar/arcore/ARCoreStickerHandler;LX/1EhU;I)V

    invoke-static {v1}, Laer/x;->LIZJ(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
