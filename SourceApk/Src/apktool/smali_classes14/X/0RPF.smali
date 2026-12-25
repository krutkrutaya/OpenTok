.class public final LX/0RPF;
.super LX/0Ggu;
.source "SourceFile"

# interfaces
.implements LX/0ROn;
.implements LX/035b;


# static fields
.field public static final LLLI:LX/0RON;


# instance fields
.field public final LLJJJJ:LX/0RON;

.field public final LLJJJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/0RNe;

.field public final LLJJL:LX/035d;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public final LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:LX/032r;

.field public final LLJLLIL:Landroid/view/View;

.field public final LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:LX/1AuD;

.field public final LLLF:LX/1Axg;

.field public LLLFF:I

.field public LLLFFI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

.field public LLLFZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0RON;

    sget-object v0, LX/0ROk;->LIZJ:LX/0ROk;

    invoke-direct {v1, v0}, LX/0RON;-><init>(LX/0ROk;)V

    sput-object v1, LX/0RPF;->LLLI:LX/0RON;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0RON;LX/0RNe;LX/1B2C;)V
    .locals 10

    invoke-direct {p0, p1}, LX/0Ggu;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0RPF;->LLJJJJ:LX/0RON;

    iput-object p4, p0, LX/0RPF;->LLJJJJJIL:LX/038Y;

    iput-object p3, p0, LX/0RPF;->LLJJJJLIIL:LX/0RNe;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9aea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/035d;

    iput-object v3, p0, LX/0RPF;->LLJJL:LX/035d;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9aeb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0RPF;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9ae4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v2, p0, LX/0RPF;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v0, LX/0b6v;

    invoke-direct {v0, p0}, LX/0b6v;-><init>(LX/0RPF;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RPF;->LLJLIL:LX/02zH;

    new-instance v0, LX/0b6w;

    invoke-direct {v0, p0}, LX/0b6w;-><init>(LX/0RPF;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RPF;->LLJLILLLLZIIL:LX/02zH;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9ae9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0RPF;->LLJLLIL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9ae8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v6, p0, LX/0RPF;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/0b6u;

    invoke-direct {v0, p0}, LX/0b6u;-><init>(LX/0RPF;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, p0, LX/0RPF;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/1Axg;

    invoke-direct {v0, p0}, LX/1Axg;-><init>(LX/0RPF;)V

    iput-object v0, p0, LX/0RPF;->LLLF:LX/1Axg;

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {}, LX/0GsQ;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v8, 0x1

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    invoke-static {v0, v9}, LX/0FpT;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, LX/0RPi;

    invoke-direct {v0, v1}, LX/0RPi;-><init>(I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean v0, p2, LX/0RON;->LIZIZ:Z

    if-nez v0, :cond_0

    new-instance v0, LX/1B00;

    invoke-direct {v0, p0}, LX/1B00;-><init>(LX/0RPF;)V

    invoke-static {v0, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1B0Q;

    invoke-direct {v0, p0}, LX/1B0Q;-><init>(LX/0RPF;)V

    invoke-static {v1, v0}, LX/0GSZ;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0GsQ;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    if-eqz v6, :cond_1

    invoke-static {v6, v0, v0, v0, v0}, LX/0FpT;->LJ(Landroid/view/View;FFFF)V

    :cond_1
    invoke-static {}, LX/0GsQ;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v5}, LX/0GTx;->LIZIZ(ILandroid/view/View;)V

    :cond_2
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    new-instance v1, LX/1B11;

    invoke-direct {v1, p0}, LX/1B11;-><init>(LX/0RPF;)V

    new-instance v0, LX/1B1C;

    invoke-direct {v0}, LX/1B1C;-><init>()V

    invoke-virtual {v1, v0}, LX/1B11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1Azz;

    invoke-direct {v0, p0}, LX/1Azz;-><init>(LX/0RPF;)V

    invoke-static {v3, v0}, LX/00fM;->Ba(LX/035d;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, LX/035d;->setMCoverView(Landroid/widget/ImageView;)V

    invoke-virtual {v3}, LX/035d;->getLiveCore()LX/1BQc;

    move-result-object v1

    new-instance v0, LX/1Axk;

    invoke-direct {v0, p0}, LX/1Axk;-><init>(LX/0RPF;)V

    invoke-virtual {v1, v0}, LX/1BQc;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/1B0e;

    invoke-direct {v2, p0}, LX/1B0e;-><init>(LX/0RPF;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 v0, 0x4

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJJJLIIL()V
    .locals 1

    iget-object v0, p0, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v0}, LX/035d;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQc;->LJII()V

    return-void
.end method

.method public final LJJJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public final LJLIL()V
    .locals 0

    return-void
.end method

.method public final LLLLILI(LX/0RL9;)V
    .locals 0

    return-void
.end method

.method public final LLLZIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(LX/0Gf5;)V
    .locals 2

    new-instance v1, LX/1AcN;

    invoke-direct {v1, p0, p1}, LX/1AcN;-><init>(LX/0RPF;LX/0Gf5;)V

    iget-object v0, p0, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v0}, LX/035d;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iput-object v1, v0, LX/1B10;->LIZ:LX/0Gf5;

    return-void
.end method

.method public final getDebugId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GZq;->LIZ(LX/035b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDetectView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreload()LX/0RNi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriority()LX/0GZM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j6(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ROC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, p0, LX/0RPF;->LLJLL:LX/032r;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->n1(LX/032r;I)V

    :cond_0
    iget-object v1, p0, LX/0RPF;->LLL:LX/1AuD;

    if-eqz v1, :cond_1

    sget-object v0, LX/1BSc;->VIDEO:LX/1BSc;

    invoke-interface {v1, v0}, LX/1AuD;->o12(LX/1BSc;)V

    :cond_1
    iget-object v1, p0, LX/0RPF;->LLJJJJJIL:LX/038Y;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0RPF;->LLLFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final l6(LX/1Axd;)V
    .locals 5

    sget-object v2, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v2}, LX/06md;->LJIILLIIL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sput-boolean v4, LX/0GSK;->LIZ:Z

    const-string v1, "general_search"

    sget-object v0, LX/0CaX;->STYLE_NO_BUTTON:LX/0CaX;

    invoke-virtual {v2, v1, p1, v0}, LX/06md;->LJIIL(Ljava/lang/String;LX/1Axd;LX/0CaX;)V

    :cond_0
    invoke-static {}, LX/0GSK;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v3}, LX/0GSK;->LIZJ(I)V

    iget-object v0, p0, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v0}, LX/035d;->getLiveCore()LX/1BQc;

    move-result-object v2

    iget-object v1, p0, LX/0RPF;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v0

    invoke-static {v0, v4, v1}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/1BQc;->setMute(Z)V

    sget-object v1, LX/0RKo;->Companion:LX/0RKq;

    invoke-static {}, LX/0GSK;->LJ()V

    sget v0, LX/0GSK;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RKq;->LIZ(I)LX/0RKo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0RPF;->LLJLL:LX/032r;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v4}, LX/032r;->LIZ(LX/0RKo;Z)V

    :cond_1
    iget-object v1, p0, LX/0RPF;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    sget-object v0, LX/0GTf;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0GTf;->LJII(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final m6(Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, LX/0RPF;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1B0J;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v4

    if-eqz v4, :cond_4

    :cond_3
    :goto_0
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIIZZ(LX/04J8;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_3

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_9

    goto :goto_0

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_3

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :goto_2
    if-eqz v2, :cond_3

    :cond_9
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_a

    move-object v4, v2

    check-cast v4, LX/04J8;

    goto :goto_0

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_2

    :cond_b
    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v2

    new-instance v1, LX/13p4;

    invoke-direct {v1}, LX/13p4;-><init>()V

    iput-object v0, v1, LX/13p4;->LIZ:Landroid/app/Activity;

    new-instance v0, LX/1B01;

    invoke-direct {v0, p0, v3, p1}, LX/1B01;-><init>(LX/0RPF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;)V

    iput-object v0, v1, LX/13p4;->LJ:LX/14GS;

    new-instance v0, LX/13p5;

    invoke-direct {v0, v1}, LX/13p5;-><init>(LX/13p4;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    return-void

    :cond_c
    invoke-virtual {p0, p1, v3}, LX/0RPF;->j6(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, LX/0Ggu;->onViewAttachedToWindow(Landroid/view/View;)V

    iget-object v0, p0, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v0}, LX/035d;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-static {v0}, LX/0GS3;->LJFF(LX/035c;)V

    iget-object v0, p0, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v0}, LX/035d;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v2, v0, LX/1B10;->LIZJ:LX/0GU4;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v0}, LX/035d;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v1, v0, LX/1B10;->LIZLLL:LX/0GSs;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/0GSs;->LIZ:I

    iput-boolean v0, v1, LX/0GSs;->LIZIZ:Z

    invoke-virtual {v1}, LX/0GSs;->LIZIZ()I

    iget-object v0, v2, LX/0GU4;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0RPF;->LLL:LX/1AuD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_1
    new-instance v0, LX/1AwE;

    invoke-direct {v0, p0}, LX/1AwE;-><init>(LX/0RPF;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, LX/0Ggu;->h6()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJII(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, LX/037L;

    if-eqz v0, :cond_2

    check-cast v1, LX/037L;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0RPF;->LLLF:LX/1Axg;

    invoke-interface {v1, v0}, LX/037L;->registerActivityOnKeyDownListener(LX/05Ab;)V

    :cond_2
    invoke-static {}, LX/0Guq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RPF;->LLLFFI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0GhE;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    move-result-object v0

    iput-object v0, p0, LX/0RPF;->LLLFFI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RPF;->LLLFZ:Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, LX/0Ggu;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-object v0, p0, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v0}, LX/035d;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-static {v0}, LX/0GS3;->LJI(LX/035c;)V

    iget-object v0, p0, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v0}, LX/035d;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJ:LX/1Azd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Azd;->onDestroy()V

    :cond_0
    iget-object v0, p0, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v0}, LX/035d;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v1, v0, LX/1B10;->LIZJ:LX/0GU4;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v0}, LX/035d;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LIZLLL:LX/0GSs;

    invoke-virtual {v1, v0}, LX/0GU4;->LJ(LX/0GSs;)V

    :cond_1
    iget-object v0, p0, LX/0RPF;->LLL:LX/1AuD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, LX/0Ggu;->h6()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJII(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, LX/037L;

    if-eqz v0, :cond_3

    check-cast v1, LX/037L;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0RPF;->LLLF:LX/1Axg;

    invoke-interface {v1, v0}, LX/037L;->unRegisterActivityOnKeyDownListener(LX/05Ab;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RPF;->LLLFZ:Z

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final setPlayMetrics(LX/0RVo;)V
    .locals 0

    return-void
.end method

.method public final setPlayableLifecycleListener(LX/0RVp;)V
    .locals 0

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v0(JLX/0RL9;)V
    .locals 9

    new-instance v1, LX/0IRo;

    const-string v2, "general_search"

    const-string v3, "hot_user_native"

    const-string v4, ""

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v0, p0, LX/0RPF;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsLiveHasProduct()Z

    move-result v0

    if-ne v0, v7, :cond_1

    const-string v5, "ecom"

    :goto_0
    const/16 v8, 0x8

    invoke-direct/range {v1 .. v8}, LX/0IRo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    iget-object v0, p0, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v0}, LX/035d;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1BQc;->setLivePlayerEntranceParam(LX/0IRo;)V

    iget-object v0, p0, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v0}, LX/035d;->getLiveCore()LX/1BQc;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQc;->e5()V

    iget-object v0, p0, LX/0RPF;->LLL:LX/1AuD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AuD;->Ij()V

    :cond_0
    return-void

    :cond_1
    const-string v5, ""

    goto :goto_0
.end method
