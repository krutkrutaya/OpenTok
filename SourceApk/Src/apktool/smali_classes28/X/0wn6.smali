.class public final LX/0wn6;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0wn9;
.implements LX/0wlW;
.implements LX/0wlX;
.implements LX/0nze;
.implements LX/1LgU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wn9;",
        ">;",
        "LX/0wn9;",
        "LX/0wlW;",
        "LX/0wlX;",
        "LX/0nze;",
        "LX/1LgU;"
    }
.end annotation


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:LX/0wms;

.field public static final LLJL:I


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/0wlW;

.field public final LLJJIJIIJIL:LX/0wlX;

.field public final LLJJIJIL:Landroid/widget/FrameLayout$LayoutParams;

.field public final LLJJJ:LX/03zJ;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/0wuA;

.field public LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJJJLIIL:LX/0oPI;

.field public final LLJJL:LX/0wn9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wms;

    invoke-direct {v0}, LX/0wms;-><init>()V

    sput-object v0, LX/0wn6;->LLJJLIIIJLLLLLLLZ:LX/0wms;

    const/16 v0, 0x8

    sput v0, LX/0wn6;->LLJL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0wlW;LX/0wlX;)V
    .locals 8

    move-object v3, p0

    invoke-direct {v3}, LX/01eG;-><init>()V

    iput-object p1, v3, LX/0wn6;->LL:Landroid/content/Context;

    iput-object p2, v3, LX/0wn6;->LLJJIJI:LX/0wlW;

    iput-object p3, v3, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v2, v3, LX/0wn6;->LLJJIJIL:Landroid/widget/FrameLayout$LayoutParams;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, v3, LX/0wn6;->LLJJJ:LX/03zJ;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x317

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wn6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, LX/0wn6;->LLJJJIL:LX/02zH;

    new-instance v2, LX/0wuA;

    invoke-virtual {v3}, LX/0wn6;->LLJLIL()LX/0oPJ;

    move-result-object v4

    invoke-virtual {v3}, LX/0wn6;->LLJJ()LX/0y1o;

    move-result-object v0

    invoke-interface {v0}, LX/0y1o;->currentTabId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/0wn6;->E3()LX/01dS;

    move-result-object v7

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/0wuA;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0oPJ;Ljava/lang/String;LX/1LgU;LX/01dS;)V

    iput-object v2, v3, LX/0wn6;->LLJJJJ:LX/0wuA;

    iput-object v3, v3, LX/0wn6;->LLJJL:LX/0wn9;

    return-void
.end method

.method private final d4()V
    .locals 3

    invoke-virtual {p0}, LX/0wn6;->LLFFF()LX/0xbH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xbH;->q50()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2a4

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-virtual {p0}, LX/0wn6;->f5()Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2a5

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0wn6;->Vp()LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x92

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0wn6;->LLJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method private final s3()V
    .locals 5

    invoke-virtual {p0}, LX/0wn6;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v4

    const-string v3, "sticker_category:favorite"

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v2, v0}, LX/0wUF;->LJIILLIIL(Ljava/lang/String;Ljava/util/Map;ZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, p0}, LX/0wsL;->LIZLLL(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;)LX/1SQR;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x91

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method


# virtual methods
.method public A2()LX/0wsx;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->A2()LX/0wsx;

    move-result-object v0

    return-object v0
.end method

.method public B()LX/0xOd;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->B()LX/0xOd;

    move-result-object v0

    return-object v0
.end method

.method public C1()LX/0wma;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->C1()LX/0wma;

    move-result-object v0

    return-object v0
.end method

.method public final E3()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "LX/0wu6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dS;

    return-object v0
.end method

.method public Ep()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Ep()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public Gp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wjr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Gp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public Ip()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Ip()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public Kp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wmP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Kp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public LJIIJJI()V
    .locals 3

    invoke-virtual {p0}, LX/0wn6;->E3()LX/01dS;

    move-result-object v2

    const/16 v0, 0x101

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public LJIIZILJ(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0wn6;->E3()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS94S0201000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS94S0201000_26_I1;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public LJJIII()V
    .locals 4

    invoke-virtual {p0}, LX/0wn6;->hp()LX/03nz;

    move-result-object v3

    new-instance v2, LX/0wjh;

    const/4 v1, 0x0

    const-string v0, "click_carousel"

    invoke-direct {v2, v0, v1}, LX/0wjh;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public LJJJIL()LX/0woT;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LJJJIL()LX/0woT;

    move-result-object v0

    return-object v0
.end method

.method public LJJL()LX/0xP2;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LJJL()LX/0xP2;

    move-result-object v0

    return-object v0
.end method

.method public LLFFF()LX/0xbH;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLFFF()LX/0xbH;

    move-result-object v0

    return-object v0
.end method

.method public LLIIIZ()V
    .locals 12

    move-object v7, p0

    invoke-virtual {v7}, LX/0wn6;->LLJJJIL()LX/0wmt;

    move-result-object v0

    invoke-interface {v0}, LX/0wmt;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0wn6;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v7}, LX/0wn6;->LLJJJIL()LX/0wmt;

    move-result-object v1

    const-string v3, "favorite_sticker"

    const/16 v4, 0xf2

    invoke-virtual {v7}, LX/0wn6;->LLJJJIL()LX/0wmt;

    move-result-object v0

    invoke-interface {v0}, LX/0wmt;->LIZIZ()V

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x316

    invoke-direct {v6, v7, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wn6;I)V

    invoke-interface/range {v1 .. v6}, LX/0wmt;->LIZ(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0wn6;->LLJJLIIIJLLLLLLLZ:LX/0wms;

    iget-object v0, v7, LX/0wn6;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0wms;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0wn6;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJIIL()LX/0wrk;

    move-result-object v2

    iget-object v0, v7, LX/0wn6;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0wrk;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v7}, LX/0wn6;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0wbJ;

    iget-object v8, v7, LX/0wn6;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v8, :cond_0

    invoke-virtual {v7}, LX/0wn6;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJIIL()LX/0wrk;

    move-result-object v4

    sget-object v3, LX/0wjL;->BOTTOM_GALLERY:LX/0wjL;

    if-nez v9, :cond_2

    new-instance v2, Lkotlin/Pair;

    const-string v1, "source"

    const-string v0, "prop_save"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    invoke-interface {v4, v8, v9, v3, v1}, LX/0wrk;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0wjL;Ljava/util/Map;)LX/1SS2;

    move-result-object v1

    new-instance v6, LY/AfS10S0310000_26_I1;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, LY/AfS10S0310000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    sget-object v0, LX/0wn7;->LL:LX/0wn7;

    invoke-virtual {v1, v6, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v7, LX/0wn6;->LLJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public LLIZ()V
    .locals 2

    invoke-virtual {p0}, LX/0wn6;->Gp()LX/03nz;

    move-result-object v1

    sget-object v0, LX/0wjs;->LIZJ:LX/0wjs;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public LLJJ()LX/0y1o;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLJJ()LX/0y1o;

    move-result-object v0

    return-object v0
.end method

.method public LLJJJIL()LX/0wmt;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLJJJIL()LX/0wmt;

    move-result-object v0

    return-object v0
.end method

.method public LLJLIL()LX/0oPJ;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLJLIL()LX/0oPJ;

    move-result-object v0

    return-object v0
.end method

.method public LLLLLIL()LX/1SH6;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLLLLIL()LX/1SH6;

    move-result-object v0

    return-object v0
.end method

.method public LLLLLZIL()LX/0xOT;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLLLLZIL()LX/0xOT;

    move-result-object v0

    return-object v0
.end method

.method public LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    return-object v0
.end method

.method public Lp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wlv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Lp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public M()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->M()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    move-result-object v0

    return-object v0
.end method

.method public Mp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wlH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Mp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public O2()LX/0whh;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->O2()LX/0whh;

    move-result-object v0

    return-object v0
.end method

.method public Sp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0wlH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Sp()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public T()LX/0wsx;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->T()LX/0wsx;

    move-result-object v0

    return-object v0
.end method

.method public Tp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Tp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public V()Lcvp/b0;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->V()Lcvp/b0;

    move-result-object v0

    return-object v0
.end method

.method public Vp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0wjv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Vp()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public Xp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Xp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public final Y3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 3

    invoke-virtual {p0}, LX/0wn6;->f3()Lcvp/b0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0of3;->LJIIL()LX/0wrk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wrk;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public a2()J
    .locals 2

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->a2()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    invoke-virtual {p0}, LX/0wn6;->E3()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0wn6;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public cp()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->cp()Lcom/bytedance/als/f0;

    move-result-object v0

    return-object v0
.end method

.method public d0()LX/0wlw;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->d0()LX/0wlw;

    move-result-object v0

    return-object v0
.end method

.method public dp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0wlv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->dp()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public f3()Lcvp/b0;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->f3()Lcvp/b0;

    move-result-object v0

    return-object v0
.end method

.method public f5()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->f5()Lcom/bytedance/als/f0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJL:LX/0wn9;

    return-object v0
.end method

.method public getCameraApiComponent()LX/0xXp;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    return-object v0
.end method

.method public getGestureApiComponent()LX/0xOo;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getGestureApiComponent()LX/0xOo;

    move-result-object v0

    return-object v0
.end method

.method public getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    return-object v0
.end method

.method public getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJI:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    return-object v0
.end method

.method public hp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wjv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->hp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public ip()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->ip()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public jp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0wjr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->jp()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public kp()LX/03DB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03DB<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->kp()LX/03DB;

    move-result-object v0

    return-object v0
.end method

.method public l3(I)V
    .locals 3

    invoke-virtual {p0}, LX/0wn6;->E3()LX/01dS;

    move-result-object v2

    const/16 v0, 0x102

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public lp()LX/03gf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gf<",
            "Ljava/util/Collection<",
            "LX/0wWj;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->lp()LX/03gf;

    move-result-object v0

    return-object v0
.end method

.method public mc()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->mc()Lcom/bytedance/als/f0;

    move-result-object v0

    return-object v0
.end method

.method public mp()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/util/Collection<",
            "LX/0wWj;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->mp()LX/03gQ;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0wn6;->s3()V

    invoke-virtual {p0}, LX/0wn6;->LLJLIL()LX/0oPJ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0oPJ;->LIZIZ(LX/0nze;)LX/0oPH;

    move-result-object v0

    iput-object v0, p0, LX/0wn6;->LLJJJJLIIL:LX/0oPI;

    invoke-direct {p0}, LX/0wn6;->d4()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0wn6;->LLJJJJLIIL:LX/0oPI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oPI;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0wn6;->LLJJJJLIIL:LX/0oPI;

    iget-object v0, p0, LX/0wn6;->LLJJJJ:LX/0wuA;

    iget-object v0, v0, LX/0wuA;->LIZJ:LX/0wuC;

    invoke-interface {v0}, LX/0wuC;->release()V

    iget-object v0, p0, LX/0wn6;->LLJJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public r3()V
    .locals 3

    invoke-virtual {p0}, LX/0wn6;->E3()LX/01dS;

    move-result-object v2

    const/16 v0, 0x100

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public u3()LX/0wn9;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJL:LX/0wn9;

    return-object v0
.end method

.method public final v3()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    iget-object v0, p0, LX/0wn6;->LLJJIJIL:Landroid/widget/FrameLayout$LayoutParams;

    return-object v0
.end method

.method public zp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wn6;->LLJJIJIIJIL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->zp()LX/03D3;

    move-result-object v0

    return-object v0
.end method
