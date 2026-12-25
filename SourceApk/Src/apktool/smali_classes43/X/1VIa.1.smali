.class public final LX/1VIa;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0dKW;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0dKW;",
        ">;",
        "LX/0dKW;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJL:LX/1VIh;

.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLILLLLZIIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/1VIf;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/1VIZ;

.field public LLJJLIIIJLLLLLLLZ:LX/00Qx;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1VIa;

    const-string v2, "shuffleGuideApi"

    const-string v0, "getShuffleGuideApi()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/guide/ShuffleGuideApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1VIa;->LLJLIL:[LX/02zm;

    new-instance v0, LX/1VIh;

    invoke-direct {v0}, LX/1VIh;-><init>()V

    sput-object v0, LX/1VIa;->LLJL:LX/1VIh;

    const/16 v0, 0x8

    sput v0, LX/1VIa;->LLJLILLLLZIIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;ILX/1VIf;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1VIa;->LL:LX/1SgD;

    iput-object p2, p0, LX/1VIa;->LLJJIJI:LX/0JGm;

    iput p3, p0, LX/1VIa;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1VIa;->LLJJIJIL:LX/1VIf;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x20a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VIa;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VIa;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x207

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VIa;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VIa;->LLJJJIL:LX/02zH;

    invoke-virtual {p0}, LX/1VIa;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/1VIg;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1VIa;->LLJJJJ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x208

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VIa;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VIa;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x209

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VIa;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VIa;->LLJJJJLIIL:LX/02zH;

    return-void
.end method

.method private final E3()LX/1Tdu;
    .locals 1

    iget-object v0, p0, LX/1VIa;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tdu;

    return-object v0
.end method

.method private final Y3()LX/1Tdj;
    .locals 1

    iget-object v0, p0, LX/1VIa;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tdj;

    return-object v0
.end method

.method private final a4()LX/1VIg;
    .locals 3

    iget-object v2, p0, LX/1VIa;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/1VIa;->LLJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VIg;

    return-object v0
.end method

.method private final o4()V
    .locals 5

    invoke-virtual {p0}, LX/1VIa;->s3()LX/1TSx;

    move-result-object v1

    iget-object v0, v1, LX/1TSx;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, v1, LX/1TSx;->LJI:Ljava/lang/String;

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v1, "OnThisDayBottomBarOldComponent"

    const-string v0, "start init publish btn anim"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1VIa;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/00RJ;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/1VIc;

    invoke-direct {v0, v2, v3, p0}, LX/1VIc;-><init>(JLX/1VIa;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    sget-object v0, LX/1VIe;->LL:LX/1VIe;

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    return-void

    :cond_0
    return-void
.end method

.method private final r3()LX/1TSd;
    .locals 6

    new-instance v5, LX/1TSd;

    new-instance v4, LX/1ThM;

    iget-object v0, p0, LX/1VIa;->LLJJIJIL:LX/1VIf;

    invoke-direct {v4, v0}, LX/1ThM;-><init>(LX/1VIf;)V

    new-instance v3, LX/1ThK;

    invoke-direct {p0}, LX/1VIa;->Y3()LX/1Tdj;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1ThK;-><init>(LX/1Tdj;)V

    new-instance v2, LX/1ThJ;

    invoke-direct {p0}, LX/1VIa;->Y3()LX/1Tdj;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1ThJ;-><init>(LX/1Tdj;)V

    new-instance v1, LX/1ThO;

    iget-object v0, p0, LX/1VIa;->LLJJIJIL:LX/1VIf;

    invoke-direct {v1, v0}, LX/1ThO;-><init>(LX/1VIf;)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/1TSd;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method


# virtual methods
.method public AH2()V
    .locals 2

    invoke-direct {p0}, LX/1VIa;->E3()LX/1Tdu;

    move-result-object v0

    iget-object v1, v0, LX/1Tdu;->style:LX/0tzU;

    sget-object v0, LX/0tzU;->STYLE2:LX/0tzU;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1VIa;->LLJJIJIL:LX/1VIf;

    invoke-interface {v0}, LX/1VIf;->LJI()V

    :cond_0
    return-void
.end method

.method public HB0()V
    .locals 4

    iget-object v0, p0, LX/1VIa;->LLJJIJIL:LX/1VIf;

    invoke-interface {v0}, LX/1VIf;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0dds;->ALBUM_AUTHORIZE:LX/0dds;

    :goto_0
    iget-object v0, p0, LX/1VIa;->LLJJIJIL:LX/1VIf;

    invoke-interface {v0}, LX/1VIf;->LJIIJ()Z

    move-result v2

    iget-object v0, p0, LX/1VIa;->LLJJIJIL:LX/1VIf;

    invoke-interface {v0}, LX/1VIf;->LJIIL()Z

    move-result v1

    sget-object v0, LX/0dds;->ALBUM_AUTHORIZE:LX/0dds;

    if-eq v3, v0, :cond_0

    sget-object v3, LX/1VId;->LJ:LX/1VId;

    :goto_1
    iget-boolean v0, v3, LX/1VId;->LIZ:Z

    if-nez v0, :cond_3

    return-void

    :cond_0
    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    new-instance v3, LX/1VId;

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2, v1}, LX/1VId;-><init>(FZZF)V

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_2
    sget-object v3, LX/0dds;->PAGE_REFRESH:LX/0dds;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/1VIa;->LLJJL:LX/1VIZ;

    if-eqz v2, :cond_4

    iget-boolean v0, v3, LX/1VId;->LIZIZ:Z

    iget v1, v3, LX/1VId;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1VIZ;->LLLF:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/1VIZ;->LLLFF:Ljava/lang/Float;

    invoke-virtual {v2}, LX/1VIZ;->LLJJI()V

    :cond_4
    iget-object v1, p0, LX/1VIa;->LLJJIJIL:LX/1VIf;

    iget v0, v3, LX/1VId;->LIZLLL:F

    invoke-interface {v1, v0}, LX/1VIf;->LIZJ(F)V

    return-void
.end method

.method public J10()V
    .locals 4

    iget-object v3, p0, LX/1VIa;->LLJJL:LX/1VIZ;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/1VIZ;->LLJJIJIL()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/1VIZ;->LLJJIJIIJIL()V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/1NLe;->LIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v3, LX/1VIZ;->LLJZIJLIL:Landroid/animation/Animator;

    invoke-direct {p0}, LX/1VIa;->a4()LX/1VIg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VIg;->OX1()V

    :cond_0
    return-void
.end method

.method public TQ1()V
    .locals 3

    iget-object v2, p0, LX/1VIa;->LLJJL:LX/1VIZ;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1VIZ;->LLJJIJIL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1VIZ;->LLJJIJIIJIL()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1NLe;->LIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v2, LX/1VIZ;->LLJZIJLIL:Landroid/animation/Animator;

    invoke-direct {p0}, LX/1VIa;->a4()LX/1VIg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VIg;->p72()V

    :cond_0
    return-void
.end method

.method public Ye0()V
    .locals 0

    invoke-direct {p0}, LX/1VIa;->o4()V

    return-void
.end method

.method public final d4()LX/1VIs;
    .locals 1

    iget-object v0, p0, LX/1VIa;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VIs;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/1VIa;->u3()LX/0dKW;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1VIa;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 6

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v0, p0, LX/1VIa;->LLJJIJI:LX/0JGm;

    const-string v4, "OnThisDayBottomBarOldComponent"

    invoke-virtual {v0, v4}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v5

    check-cast v5, LX/1VIZ;

    if-nez v5, :cond_4

    invoke-direct {p0}, LX/1VIa;->E3()LX/1Tdu;

    move-result-object v2

    new-instance v3, LX/1VIZ;

    invoke-direct {v3}, LX/1VIZ;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "on_this_day_bottom_bar_old_config"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iput-object v1, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    :goto_0
    iput-object v3, p0, LX/1VIa;->LLJJL:LX/1VIZ;

    invoke-direct {p0}, LX/1VIa;->E3()LX/1Tdu;

    move-result-object v2

    invoke-direct {p0}, LX/1VIa;->r3()LX/1TSd;

    move-result-object v1

    iget-object v0, v3, LX/1VIZ;->LLJZ:LX/00Qx;

    iput-object v2, v3, LX/1VIZ;->LLJJL:LX/1Tdu;

    iput-object v1, v3, LX/1VIZ;->LLJJLIIIJLLLLLLLZ:LX/1TSd;

    iput-object v0, v3, LX/1VIZ;->LLJZ:LX/00Qx;

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1VIZ;->LLJJ()V

    invoke-virtual {v3}, LX/1VIZ;->LLJJIJI()V

    invoke-virtual {v3}, LX/1VIZ;->LLJJJ()V

    iget-object v0, v3, LX/1VIZ;->LLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/1VIZ;->LLJJIII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/1VIZ;->LLJJIII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, p0, LX/1VIa;->LLJJLIIIJLLLLLLLZ:LX/00Qx;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/1VIZ;->LLJZ:LX/00Qx;

    invoke-virtual {v3}, LX/1VIZ;->LLJJJ()V

    :cond_1
    if-nez v5, :cond_2

    iget-object v1, p0, LX/1VIa;->LLJJIJI:LX/0JGm;

    iget v0, p0, LX/1VIa;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v3, v4}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/1VIa;->HB0()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v3, v5

    goto :goto_0
.end method

.method public final s3()LX/1TSx;
    .locals 9

    new-instance v1, LX/1TSx;

    iget-object v0, p0, LX/1VIa;->LLJJIJIL:LX/1VIf;

    invoke-interface {v0}, LX/1VIf;->getMode()LX/1Tdf;

    move-result-object v2

    iget-object v0, p0, LX/1VIa;->LLJJIJIL:LX/1VIf;

    invoke-interface {v0}, LX/1VIf;->getCelebrationType()I

    move-result v3

    invoke-static {}, LX/0dL9;->LIZ()Z

    move-result v4

    invoke-static {}, LX/0ola;->LIZIZ()Z

    move-result v5

    iget-object v0, p0, LX/1VIa;->LLJJIJIL:LX/1VIf;

    invoke-interface {v0}, LX/1VIf;->LJFF()Z

    move-result v6

    invoke-static {}, LX/0dLI;->LIZ()Z

    move-result v7

    iget-object v0, p0, LX/1VIa;->LLJJIJIL:LX/1VIf;

    invoke-interface {v0}, LX/1VIf;->LJ()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, LX/1TSx;-><init>(LX/1Tdf;IZZZZLjava/lang/String;)V

    return-object v1
.end method

.method public u3()LX/0dKW;
    .locals 0

    return-object p0
.end method

.method public final v3()LX/1VIt;
    .locals 1

    iget-object v0, p0, LX/1VIa;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VIt;

    return-object v0
.end method
