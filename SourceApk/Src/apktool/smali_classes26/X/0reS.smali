.class public final LX/0reS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:LX/01de;

.field public LIZJ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/03zJ;

.field public LJ:Z

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0reS;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, LX/0reS;->LIZJ:LX/03nz;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0reS;->LIZLLL:LX/03zJ;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x366

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0reS;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0reS;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01de;)V
    .locals 3

    iget-object v0, p0, LX/0reS;->LIZIZ:LX/01de;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0reS;->LIZIZ:LX/01de;

    invoke-virtual {p0, v0}, LX/0reS;->LIZJ(LX/01de;)V

    iput-object p1, p0, LX/0reS;->LIZIZ:LX/01de;

    iget-object v0, p0, LX/0reS;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->LLJJJJ:LX/04pt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0reS;->LIZLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    iget-object v0, p0, LX/0reS;->LIZJ:LX/03nz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS104S0200000_16_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, p0, v0}, LY/AfS104S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0reS;->LIZLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindView, viewcode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0reS;->LIZIZ:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", compositeDisposable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0reS;->LIZLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJI()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickConnectLottieHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lkotlin/jvm/internal/AwS78S1200000_24_I1;)V
    .locals 8

    sget-object v0, LX/0PfX;->LIZ:LX/0PfX;

    const-string v1, "quick_connect_animation_avatar_id"

    invoke-virtual {v0, v1}, LX/0PfX;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0PfX;->LIZ(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/AwS78S1200000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "QuickConnectLottieHelper"

    const-string v0, "loadSelfAvatarImage from compositeDisposable"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BDo;->LJIIJJI()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-static {v0}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v2

    new-instance v1, LY/AkS463S0100000_17_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AkS463S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v2, p0, LX/0reS;->LIZLLL:LX/03zJ;

    new-instance v3, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x6a

    invoke-direct {v3, p1, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x6b

    invoke-direct {v4, p1, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v7, 0x38

    move-object v6, v5

    invoke-static/range {v1 .. v7}, LX/0SGf;->LIZIZ(LX/03D3;LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/0SGb;I)V

    return-void
.end method

.method public final LIZJ(LX/01de;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {p1}, LX/01de;->removeAllLottieOnCompositionLoadedListener()V

    iget-object v0, p0, LX/0reS;->LIZLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {p1}, LX/01de;->cancelAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, LX/0reS;->LIZJ:LX/03nz;

    return-void
.end method
