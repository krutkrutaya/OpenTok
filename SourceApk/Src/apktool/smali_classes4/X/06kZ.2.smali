.class public LX/06kZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06kV;
.implements LX/06kT;
.implements Lcom/ss/android/ugc/aweme/casting/api/ICastingSeekListener;


# static fields
.field public static LLLLILI:I


# instance fields
.field public final LL:LX/06XM;

.field public final LLJJIJI:Landroid/view/ViewGroup;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/widget/ImageView;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

.field public final LLJJJJ:LX/0OP1;

.field public final LLJJJJJIL:LX/05g1;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:I

.field public final LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:I

.field public LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJZIJLIL:I

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:J

.field public LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

.field public LLLI:Ljava/lang/String;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:I

.field public LLLILZJ:Z

.field public LLLILZLLLI:I

.field public LLLIZZ:J

.field public LLLJ:Z

.field public LLLJIL:I

.field public LLLJL:J

.field public LLLL:Z

.field public LLLLII:LX/0DXw;

.field public LLLLIIIILLL:Z

.field public LLLLIIL:LX/06l3;

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public final LLLLIL:LX/06nV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/06XM;Landroid/view/ViewGroup;LX/05ms;Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;LX/0OP1;)V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v1, LX/06kZ;->LL:LX/06XM;

    move-object/from16 v4, p2

    iput-object v4, v1, LX/06kZ;->LLJJIJI:Landroid/view/ViewGroup;

    move-object/from16 v6, p3

    iput-object v6, v1, LX/06kZ;->LLJJIJIIJIL:Landroid/view/View;

    move-object/from16 v12, p4

    iput-object v12, v1, LX/06kZ;->LLJJIJIL:Landroid/widget/ImageView;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/06kZ;->LLJJJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/06kZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    move-object/from16 v2, p7

    iput-object v2, v1, LX/06kZ;->LLJJJJ:LX/0OP1;

    new-instance v7, LX/05g1;

    invoke-virtual {v1}, LX/06kZ;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, LX/05g1;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/06kZ;->LLJJJJJIL:LX/05g1;

    new-instance v0, LX/06l7;

    invoke-direct {v0, v1}, LX/06l7;-><init>(LX/06kZ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, LX/06kZ;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/06lB;

    invoke-direct {v0}, LX/06lB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, LX/06kZ;->LLJJL:LX/02zH;

    new-instance v0, LX/06lE;

    invoke-direct {v0}, LX/06lE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, LX/06kZ;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/06kZ;->LLJL:I

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v1, LX/06kZ;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/06lG;

    invoke-direct {v0, v1}, LX/06lG;-><init>(LX/06kZ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, LX/06kZ;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/06kZ;->LLJLLIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x1

    iput v10, v1, LX/06kZ;->LLJLLL:I

    const-string v0, ""

    iput-object v0, v1, LX/06kZ;->LLLI:Ljava/lang/String;

    iput-object v0, v1, LX/06kZ;->LLLII:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/06kZ;->LLLIIII:I

    iput-boolean v10, v1, LX/06kZ;->LLLIIL:Z

    iput-boolean v10, v1, LX/06kZ;->LLLIL:Z

    sget-object v3, LX/06lI;->LJFF:LX/06lO;

    sget-object v0, LX/06lO;->DISABLE:LX/06lO;

    const/4 v11, 0x0

    if-eq v3, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/06kZ;->LLLLIIIILLL:Z

    iput-boolean v10, v1, LX/06kZ;->LLLLIILLL:Z

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/00fM;->X(LX/06XM;I)V

    invoke-virtual {v5, v1}, LX/06XM;->setOnSeekBarChangeListener(LX/06kV;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    new-instance v9, LX/06l3;

    const/4 v0, 0x7

    new-array v8, v0, [LX/06lj;

    new-instance v3, LX/06lj;

    invoke-direct {v3, v12}, LX/06lj;-><init>(Landroid/view/View;)V

    new-instance v0, LX/06lq;

    invoke-direct {v0, v1}, LX/06lq;-><init>(LX/06kZ;)V

    invoke-virtual {v0, v3}, LX/06lq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v3, v8, v11

    new-instance v0, LX/06lj;

    invoke-direct {v0, v4}, LX/06lj;-><init>(Landroid/view/View;)V

    aput-object v0, v8, v10

    new-instance v3, LX/06lj;

    const v0, 0x7f0a1e73

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v3, v0}, LX/06lj;-><init>(Landroid/view/View;)V

    new-instance v0, LX/06m1;

    invoke-direct {v0, v1}, LX/06m1;-><init>(LX/06kZ;)V

    invoke-virtual {v0, v3}, LX/06m1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    aput-object v3, v8, v0

    new-instance v3, LX/06lj;

    invoke-direct {v3, v6}, LX/06lj;-><init>(Landroid/view/View;)V

    new-instance v0, LX/06m3;

    invoke-direct {v0}, LX/06m3;-><init>()V

    invoke-virtual {v0, v3}, LX/06m3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    aput-object v3, v8, v0

    new-instance v3, LX/06lj;

    const v0, 0x7f0a8b0a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v3, v0}, LX/06lj;-><init>(Landroid/view/View;)V

    new-instance v0, LX/06m6;

    invoke-direct {v0, v1}, LX/06m6;-><init>(LX/06kZ;)V

    invoke-virtual {v0, v3}, LX/06m6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    aput-object v3, v8, v0

    new-instance v6, LX/06lj;

    const v3, 0x7f0a1e74

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v6, v0}, LX/06lj;-><init>(Landroid/view/View;)V

    new-instance v0, LX/06mA;

    invoke-direct {v0, v1}, LX/06mA;-><init>(LX/06kZ;)V

    invoke-virtual {v0, v6}, LX/06mA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    aput-object v6, v8, v0

    new-instance v6, LX/06lj;

    invoke-direct {v6, v2}, LX/06lj;-><init>(Landroid/view/View;)V

    new-instance v0, LX/06mH;

    invoke-direct {v0, v1}, LX/06mH;-><init>(LX/06kZ;)V

    invoke-virtual {v0, v6}, LX/06mH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    aput-object v6, v8, v0

    invoke-direct {v9, v8}, LX/06l3;-><init>([LX/06lj;)V

    iput-object v9, v1, LX/06kZ;->LLLLIIL:LX/06l3;

    invoke-virtual {v1}, LX/06kZ;->LJIIIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0}, LX/06l3;->LIZIZ()V

    sget-object v0, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v0}, LX/06k9;->LJIIJJI()Lcom/ss/android/ugc/aweme/casting/api/ICastingPlayerService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/casting/api/ICastingPlayerService;->addSeekListener(Lcom/ss/android/ugc/aweme/casting/api/ICastingSeekListener;)V

    :cond_0
    const-string/jumbo v0, "video seekbar has been created"

    invoke-virtual {v7, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/06XM;->setHorizontalMargin(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1}, LX/06kZ;->LJIJJLI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x17

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v1}, LX/06kZ;->LJIJJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v17, v8

    move/from16 v18, v9

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v1}, LX/06kZ;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/06kZ;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v3, v4

    move-object v4, v4

    move-object v5, v4

    move v7, v8

    move v8, v9

    move-object v2, v2

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    :goto_1
    new-instance v0, LX/06nV;

    invoke-direct {v0, v1}, LX/06nV;-><init>(LX/06kZ;)V

    iput-object v0, v1, LX/06kZ;->LLLLIL:LX/06nV;

    return-void

    :cond_2
    if-eqz v2, :cond_1

    const/16 v0, 0x94

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v3, v4

    move-object v4, v4

    move-object v5, v4

    move v7, v8

    move v8, v9

    move-object v2, v2

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJII(I)I
    .locals 2

    const/16 v0, 0xe10

    if-ge p0, v0, :cond_0

    div-int/lit8 v0, p0, 0x3c

    mul-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, p0, 0x3c

    add-int/2addr v1, v0

    return v1

    :cond_0
    div-int/lit16 v1, p0, 0xe10

    rem-int/2addr p0, v0

    mul-int/2addr v1, v0

    invoke-static {p0}, LX/06kZ;->LJII(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JJLjava/lang/String;)V
    .locals 7

    const/4 v1, 0x1

    long-to-float v4, p4

    long-to-float v0, p2

    div-float/2addr v4, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v4, v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v5, p6

    move-object v3, p1

    move-object v0, p0

    move v2, v1

    invoke-virtual/range {v0 .. v6}, LX/06kZ;->LJIL(ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;FLjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, p1}, LX/06kZ;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/06kZ;->LJJI(Z)V

    :cond_0
    return-void
.end method

.method public LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, LX/06kZ;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object p2, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/06kZ;->LLLI:Ljava/lang/String;

    iput p1, p0, LX/06kZ;->LLLIIII:I

    iput-object p4, p0, LX/06kZ;->LLLII:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/06kZ;->LJJI(Z)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 5

    sget-object v4, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v4}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/058l;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    const-string v0, "can not show seekbar, in story immersiveFeed"

    invoke-virtual {v1, v0, p1}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    return v3

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v2

    :cond_2
    invoke-interface {v1, v2}, LX/07RE;->LJJIII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    const-string v0, "can not show seekbar, in story guide card"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v3

    :cond_3
    iget v0, p0, LX/06kZ;->LLJLLL:I

    const/4 v2, 0x1

    if-eq v2, v0, :cond_4

    iget-object v1, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    const-string v0, "can not show seekbar, state: 1, not in resume"

    invoke-virtual {v1, v0, p1}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    return v3

    :cond_4
    invoke-static {p1}, LX/06nI;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    const-string v0, "can not show seekbar, state: 2, can not drag"

    invoke-virtual {v1, v0, p1}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    return v3

    :cond_5
    iget-boolean v0, p0, LX/06kZ;->LLLILZJ:Z

    if-nez v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LIZ:LX/05x9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05x9;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;

    move-result-object v1

    new-instance v0, LX/0A4T;

    invoke-direct {v0, p0, p1}, LX/0A4T;-><init>(LX/06kZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LJIIJJI(LX/0A4T;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    const-string v0, "can not show seekbar, state: 3, not current aweme"

    invoke-virtual {v1, v0, p1}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    return v3

    :cond_6
    invoke-static {p1}, LX/06nI;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    const-string v0, "can not show seekbar, state: 4, can not show progressbar"

    invoke-virtual {v1, v0, p1}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    return v3

    :cond_7
    invoke-static {p1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    const-string v0, "can not show seekbar, state: 5, is story video"

    invoke-virtual {v1, v0, p1}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    return v3

    :cond_8
    invoke-static {p1}, LX/09V1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    const-string v0, "can not show seekbar, state: 6, hit inverse expriment"

    invoke-virtual {v1, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    return v3

    :cond_9
    invoke-static {p1}, LX/08SL;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    const-string v0, "can not show seekbar, state: 7, video has mask"

    invoke-virtual {v1, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    return v3

    :cond_a
    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0, p1}, LX/05bI;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    const-string v0, "can not show seekbar, state: 14, prompt overlay"

    invoke-virtual {v1, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    return v3

    :cond_b
    if-eqz p1, :cond_c

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibitedAndShouldTell(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_c

    iget-object v1, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    const-string v0, "can not show seekbar, state: 10, video is prohibited"

    invoke-virtual {v1, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    return v3

    :cond_c
    return v2
.end method

.method public final LJI()Z
    .locals 5

    iget-boolean v0, p0, LX/06kZ;->LLLLIIIILLL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/06nH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    invoke-virtual {p0}, LX/06kZ;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    int-to-long v1, v0

    :goto_0
    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v2, v0}, LX/06nO;->LIZIZ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(I)I
    .locals 2

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget v0, p0, LX/06kZ;->LLJZIJLIL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final LJIIIZ()LX/06l3;
    .locals 1

    iget-object v0, p0, LX/06kZ;->LLLLIIL:LX/06l3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(Z)I
    .locals 3

    iget v1, p0, LX/06kZ;->LLJZIJLIL:I

    const/16 v0, 0x1e

    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    iget-object v0, p0, LX/06kZ;->LLLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08LA;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x1f6

    if-ne v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x4

    return v2
.end method

.method public LJIIJJI()Ljava/lang/String;
    .locals 1

    const-string v0, "CommonControl"

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, LX/03Pe;->isPaused()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 4

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06nN;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIILJJIL()Z
    .locals 4

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06nN;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public LJIILL(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 2

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/058l;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Ei;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.FEED_PANEL_SCENE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LIZ:LX/05x9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05x9;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LIZIZ()V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()I
    .locals 4

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, LX/03om;->LJIIJJI:I

    int-to-float v0, v3

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, v3

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, LX/06kZ;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    add-int/2addr v3, v2

    :cond_0
    return v3
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/06kZ;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/06kZ;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v2, LX/06lI;->LJFF:LX/06lO;

    sget-object v0, LX/06lO;->DISABLE:LX/06lO;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/06kZ;->LLLLIIIILLL:Z

    invoke-virtual {p0, v1}, LX/06kZ;->LJJI(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIJI()Z
    .locals 3

    invoke-virtual {p0}, LX/06kZ;->LJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06kZ;->LLLLII:LX/0DXw;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DXt;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIJJ()I
    .locals 4

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, LX/03om;->LJIIJJI:I

    int-to-float v0, v3

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, v3

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v3, v0

    float-to-int v3, v3

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, LX/06kZ;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    add-int/2addr v3, v0

    invoke-virtual {p0}, LX/06kZ;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06kZ;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x7a

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    add-int/2addr v3, v2

    :cond_0
    return v3

    :cond_1
    const/16 v0, 0x76

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI()I
    .locals 2

    invoke-virtual {p0}, LX/06kZ;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06kZ;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final LJIL(ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;FLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 8

    iput-boolean p1, p0, LX/06kZ;->LLLILZJ:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/08RJ;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/06kZ;->LLLLIILLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p3}, LX/06kZ;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, LX/06kZ;->LLLLIILL:Z

    iput-boolean v4, p0, LX/06kZ;->LLLLIILLL:Z

    :cond_1
    iget-boolean v1, p0, LX/06kZ;->LLLLIILL:Z

    :goto_0
    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0, p3}, LX/05bI;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-static {v0, v1}, LX/00fM;->X(LX/06XM;I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p3}, LX/06kZ;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    goto :goto_0

    :cond_4
    const/4 v5, 0x1

    if-nez v1, :cond_5

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x1f6

    if-ne v1, v0, :cond_c

    :cond_5
    iget-boolean v0, p0, LX/06kZ;->LLL:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/06kZ;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p3}, LX/06kZ;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_6
    invoke-virtual {p0}, LX/06kZ;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->V6()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, p0, LX/06kZ;->LLLILZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/06kZ;->LLLILZ:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_7

    iput v4, p0, LX/06kZ;->LLLILZ:I

    iget-object v1, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {p0, v4}, LX/06kZ;->LJIIJ(Z)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06XM;->setSeekBarShowType(I)V

    :cond_7
    invoke-static {}, LX/08RJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/06kZ;->LLLL:Z

    if-nez v0, :cond_a

    :cond_8
    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/08RJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-static {v0, v4}, LX/00fM;->X(LX/06XM;I)V

    :cond_a
    iget-wide v0, p0, LX/06kZ;->LLLFFI:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v2, p0, LX/06kZ;->LLLFFI:J

    const/16 v0, 0x258

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-lez v0, :cond_c

    :cond_b
    sget-object v0, LX/0B7l;->LIZ:LX/05g1;

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "seekBar_setProgress"

    invoke-static {p4, v1, p5, v0}, LX/0B7l;->LIZ(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09Wq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0, p4, v5}, LX/06XM;->LIZIZ(FZ)V

    :cond_c
    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_1

    :cond_e
    iget-object v1, p0, LX/06kZ;->LL:LX/06XM;

    sget v0, LX/06XM;->LLJZIJLIL:F

    invoke-virtual {v1, p4, v4}, LX/06XM;->LIZIZ(FZ)V

    return-void
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V
    .locals 3

    invoke-virtual {p0, p1}, LX/06kZ;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    if-nez p2, :cond_2

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->X(LX/06XM;I)V

    invoke-static {}, LX/08RJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v1}, LX/06XM;->getMProgress()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/06XM;->setProgress(F)V

    :cond_0
    iput-boolean v2, p0, LX/06kZ;->LLLL:Z

    iget-boolean v0, p0, LX/06kZ;->LLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06kZ;->LJIIIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0}, LX/06l3;->LIZJ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-static {v0, v2}, LX/00fM;->X(LX/06XM;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06kZ;->LLLL:Z

    :cond_3
    invoke-virtual {p0}, LX/06kZ;->LJIIIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0}, LX/06l3;->LIZIZ()V

    return-void

    :cond_4
    iget-object v1, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    const-string/jumbo v0, "updateSeekBarByPageChange can\'t show seekbar"

    invoke-virtual {v1, v0, p1}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-static {v0, v2}, LX/00fM;->X(LX/06XM;I)V

    return-void
.end method

.method public final LJJI(Z)V
    .locals 15

    iget-boolean v0, p0, LX/06kZ;->LLLIIIL:Z

    const/4 v14, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-boolean v7, p0, LX/06kZ;->LLLIIIL:Z

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/058l;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v9, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v1, p0, LX/06kZ;->LLJJJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v1, :cond_1

    new-instance v0, LX/09Uy;

    invoke-direct {v0, p0}, LX/09Uy;-><init>(LX/06kZ;)V

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Xa3(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, LX/06kZ;->LLJJJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_2

    new-instance v1, LX/09V5;

    invoke-direct {v1, p0}, LX/09V5;-><init>(LX/06kZ;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v3, p0, LX/06kZ;->LL:LX/06XM;

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09V8;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09V8;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v3, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/067L;->LLJJIJIL:LX/06LT;

    iput-object v2, v0, LX/06LT;->LJIIIZ:Ljava/lang/Float;

    iput-object v1, v0, LX/06LT;->LJIIJ:Ljava/lang/Float;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    iget-object v0, p0, LX/06kZ;->LLLI:Ljava/lang/String;

    const-string v10, "paid_series_detail_page"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/06kZ;->LJIILLIIL()Z

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0, v8}, LX/06XM;->setProgress(F)V

    :cond_4
    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/06kZ;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/16 v6, 0x8

    if-nez v0, :cond_5

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x1f6

    if-ne v1, v0, :cond_1b

    :cond_5
    iget-object v0, p0, LX/06kZ;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/06kZ;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/09Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->PR()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09jG;

    iget-object v0, v0, LX/09jG;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v12

    :goto_2
    invoke-static {v12}, LX/0AM9;->LIZJ(I)I

    move-result v4

    iget v1, v2, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->secondStart:I

    int-to-float v11, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v11, v0

    int-to-float v0, v12

    cmpg-float v0, v11, v0

    if-gez v0, :cond_6

    invoke-static {v1}, LX/06kZ;->LJII(I)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->LIZIZ:F

    iget-object v0, p0, LX/06kZ;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/06kZ;->LLJLLIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_d

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/04H4;->LJJZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v4

    :goto_5
    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, LX/04H4;->LJJJJIZL(LX/02LM;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/detail/model/TakoKeyFramePoint;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/tako/detail/model/TakoKeyFramePoint;->timestamp:D

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v2, v0

    int-to-double v0, v4

    cmpg-double v11, v2, v0

    if-gez v11, :cond_b

    div-double/2addr v2, v0

    double-to-float v0, v2

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    goto :goto_5

    :cond_d
    move-object v0, v14

    goto :goto_4

    :cond_e
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_f
    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0, v5}, LX/06XM;->setKeyPointsProgressPositions(Ljava/util/List;)V

    iget-object v1, p0, LX/06kZ;->LL:LX/06XM;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-static {v0, v9}, LX/00fM;->X(LX/06XM;I)V

    iget-object v2, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "show progressbar:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06kZ;->LJIIIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0}, LX/06l3;->LIZIZ()V

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    :goto_9
    invoke-static {v0}, LX/0AM9;->LIZJ(I)I

    move-result v0

    iput v0, p0, LX/06kZ;->LLJZIJLIL:I

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    :cond_10
    invoke-virtual {p0}, LX/06kZ;->LJIIIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0}, LX/06l3;->LIZ()V

    invoke-static {}, LX/09Wq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMutableSeekBar()LX/067L;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, LX/067L;->setVideoDuration(Ljava/lang/Integer;)V

    :cond_11
    iget-object v0, p0, LX/06kZ;->LLLI:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, LX/06kZ;->LJIILLIIL()Z

    if-eqz p1, :cond_12

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0, v8, v9}, LX/06XM;->LIZIZ(FZ)V

    :cond_12
    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMProgress()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, LX/06kZ;->LJIILLIIL()Z

    :cond_13
    iget-object v1, p0, LX/06kZ;->LL:LX/06XM;

    iget-boolean v0, p0, LX/06kZ;->LLLILZJ:Z

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/06kZ;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v1, v0}, LX/06XM;->setSeekBarShowType(I)V

    iget-object v1, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/09U3;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v0

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :cond_14
    invoke-virtual {v0, v14}, LX/08S5;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-static {v0, v6}, LX/00fM;->X(LX/06XM;I)V

    :cond_15
    invoke-static {}, LX/08RJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iput-boolean v7, p0, LX/06kZ;->LLLLIILLL:Z

    iput-boolean v9, p0, LX/06kZ;->LLLLIILL:Z

    :cond_16
    return-void

    :cond_17
    invoke-virtual {p0, v9}, LX/06kZ;->LJIIJ(Z)I

    move-result v0

    goto :goto_b

    :cond_18
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1a
    move-object v0, v14

    goto/16 :goto_8

    :cond_1b
    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-static {v0, v6}, LX/00fM;->X(LX/06XM;I)V

    invoke-virtual {p0}, LX/06kZ;->LJIIIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0}, LX/06l3;->LIZIZ()V

    iget-object v2, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hide progressbar:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :cond_1c
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isReverseEnable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09V1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public LJLJI(FZ)V
    .locals 14

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, LX/06XM;->setSeekBarShowType(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06kZ;->LLLIIL:Z

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMProgress()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_0
    const/high16 v13, 0x42c80000    # 100.0f

    div-float v12, v4, v13

    int-to-float v8, v1

    mul-float/2addr v12, v8

    iget v7, p0, LX/06kZ;->LLJL:I

    sget v9, LX/0VVu;->LIZ:I

    const/4 v1, 0x3

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    if-eq v9, v3, :cond_0

    if-ne v9, v1, :cond_10

    :cond_0
    sget-object v11, LX/182u;->LIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_f

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMutableSeekBar()LX/067L;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v6

    if-lez v0, :cond_10

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_2
    if-eq v9, v10, :cond_1

    if-ne v9, v1, :cond_4

    :cond_1
    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v8

    cmpg-float v0, v12, v1

    if-gtz v0, :cond_2

    cmpg-float v0, p1, v6

    if-ltz v0, :cond_3

    :cond_2
    sub-float/2addr v8, v1

    cmpl-float v0, v12, v8

    if-ltz v0, :cond_4

    cmpl-float v0, p1, v6

    if-lez v0, :cond_4

    :cond_3
    const/high16 v2, 0x40800000    # 4.0f

    :cond_4
    int-to-float v0, v7

    div-float/2addr p1, v0

    mul-float/2addr p1, v13

    mul-float/2addr p1, v2

    add-float/2addr v4, p1

    cmpg-float v0, v4, v6

    if-gez v0, :cond_d

    const/4 v4, 0x0

    :cond_5
    :goto_3
    iput-boolean v3, p0, LX/06kZ;->LLLF:Z

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0, v4}, LX/06XM;->setProgress(F)V

    invoke-static {}, LX/06nO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v1, 0x12c

    :goto_4
    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/06nI;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/06kZ;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/06kZ;->LJIIIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0}, LX/06l3;->LIZJ()V

    iget-object v0, p0, LX/06kZ;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v6, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/06kZ;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    iget-object v0, p0, LX/06kZ;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v0, v6}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/06kZ;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_7
    iget-object v0, p0, LX/06kZ;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/06kZ;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_8
    iget-object v0, p0, LX/06kZ;->LLJJJJ:LX/0OP1;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_9
    iget-boolean v0, p0, LX/06kZ;->LLL:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMutableSeekBar()LX/067L;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06kZ;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_a
    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMutableSeekBar()LX/067L;

    move-result-object v1

    mul-float/2addr v4, v13

    float-to-int v0, v4

    invoke-virtual {p0, v1, v0, v3}, LX/06kZ;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    if-eqz p2, :cond_b

    iput-boolean v3, p0, LX/06kZ;->LLLIIL:Z

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMutableSeekBar()LX/067L;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06kZ;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_b
    return-void

    :cond_c
    const-wide/16 v1, 0x64

    goto/16 :goto_4

    :cond_d
    cmpl-float v0, v4, v13

    if-lez v0, :cond_5

    const/high16 v4, 0x42c80000    # 100.0f

    goto/16 :goto_3

    :cond_e
    iget v7, p0, LX/06kZ;->LLJL:I

    goto/16 :goto_1

    :cond_f
    const v2, 0x3fb33333    # 1.4f

    goto/16 :goto_2

    :cond_10
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final Xc(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/animation/ValueAnimator;)V
    .locals 2

    iput-object p2, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, LX/06kZ;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    new-instance v0, LX/0lUz;

    invoke-direct {v0, p0}, LX/0lUz;-><init>(LX/06kZ;)V

    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0lec;

    invoke-direct {v0, p1, p0}, LX/0lec;-><init>(ZLX/06kZ;)V

    invoke-virtual {p3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    iget-object v1, p0, LX/06kZ;->LL:LX/06XM;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->X(LX/06XM;I)V

    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final getEventType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06kZ;->LLLI:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackgroundSurveyEvent(LX/06l5;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/06l5;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/06l5;->LIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/06kZ;->LIZIZ()V

    :goto_1
    iget-boolean v0, p1, LX/06l5;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    new-instance v0, LX/0l26;

    invoke-direct {v0, p1}, LX/0l26;-><init>(LX/06l5;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/06kZ;->LL:LX/06XM;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->X(LX/06XM;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/06kZ;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06kZ;->LL:LX/06XM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->X(LX/06XM;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/06kZ;->LIZLLL()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    iget-object v1, p0, LX/06kZ;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/06kZ;->LLLLIL:LX/06nV;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/06kZ;->LLLLII:LX/0DXw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DXw;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onDowngradeRecovery(LX/06l8;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0, p1}, LX/06kZ;->LJIILL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/06l8;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/06kZ;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p1, LX/06l8;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/06kZ;->LLLI:Ljava/lang/String;

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-nez v0, :cond_3

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, LX/02LM;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_3

    sget-object v2, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v2, v4}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    const-string v1, "For You"

    invoke-virtual {v0, v1}, Lcom/bytedance/hox/Hox;->ab3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    :cond_2
    iput-object v3, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/06kZ;->LJJI(Z)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final onFullFeedFragmentPageStateChangeEvent(LX/06lA;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0, p1}, LX/06kZ;->LJIILL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06lA;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/06kZ;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/06lA;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v1, p1, LX/06lA;->LIZIZ:I

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, LX/06kZ;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

    :cond_0
    return-void
.end method

.method public final onFullFeedVideoChangeEvent(LX/06lC;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v3, p1, LX/06lC;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    iget-object v2, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFullFeedVideoChangeEvent, mIsTrackingTouch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06kZ;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", panel.pageResumed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/058l;->LJJIII()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/06lC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v1, v0}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/058l;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/06kZ;->LJIILL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/06lC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v1, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/06lC;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/06kZ;->LLLI:Ljava/lang/String;

    iget v0, p1, LX/06lC;->LIZJ:I

    iput v0, p0, LX/06kZ;->LLLIIII:I

    iput-object v3, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    iget-boolean v0, p0, LX/06kZ;->LLLIIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06kZ;->LLLIL:Z

    :cond_2
    sget-boolean v0, LX/08CL;->LJIIIZ:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/07u1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/06lC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/06kZ;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    iget-object v0, p1, LX/06lC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/089Z;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/06lC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/06kZ;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_4
    invoke-static {}, LX/08RJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06kZ;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/06lC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/06kZ;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/06kZ;->LJJI(Z)V

    :cond_6
    return-void
.end method

.method public final onInnerOuterFeedAwemeResetEvent(LX/06lF;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p1, LX/06lF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/06kZ;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final onPlayerControllerVideoPlayProgressChange(LX/06lH;)V
    .locals 8
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v2, p1, LX/06lH;->LJI:Z

    move-object v1, p0

    invoke-virtual {v1, p1}, LX/06kZ;->LJIILL(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p1, LX/06lH;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v5, p1, LX/06lH;->LIZJ:F

    iget-object v6, p1, LX/06lH;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/06lH;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/058l;->getUserVisibleHint()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_1
    invoke-virtual/range {v1 .. v7}, LX/06kZ;->LJIL(ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;FLjava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/06lH;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/058l;->getUserVisibleHint()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public final onPlayerControllerVideoStatusEvent(LX/06oT;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p1, LX/06oT;->LJ:Z

    iput-boolean v0, p0, LX/06kZ;->LLLILZJ:Z

    invoke-virtual {p0, p1}, LX/06kZ;->LJIILL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06oT;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/06kZ;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p1, LX/06oT;->LIZJ:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0, v2}, LX/06XM;->setPauseStatus(Z)V

    iget-boolean v0, p0, LX/06kZ;->LLLIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06kZ;->LLLIILIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {p0, v2}, LX/06kZ;->LJIIJ(Z)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06XM;->setSeekBarShowType(I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/06kZ;->LLLILZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-static {v0, v2}, LX/00fM;->X(LX/06XM;I)V

    :cond_2
    iput v2, p0, LX/06kZ;->LLLILZ:I

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0, v1}, LX/06XM;->setPauseStatus(Z)V

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0, v1}, LX/06XM;->setSeekBarShowType(I)V

    iget-object v1, p0, LX/06kZ;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/06kZ;->LLLLIL:LX/06nV;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/06kZ;->LLLIILIL:Z

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    iget-boolean v0, p0, LX/06kZ;->LLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06kZ;->LJIIIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/06l3;->LIZLLL(I)V

    invoke-virtual {p0}, LX/06kZ;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06kZ;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;

    iget v2, v3, Lcom/ss/android/ugc/aweme/search/innerflowpage/SearchKeyFramePoint;->LIZIZ:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    int-to-float v0, p2

    div-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06kZ;->LJIIIZ()LX/06l3;

    move-result-object v0

    iget-object v4, v0, LX/06l3;->LIZ:[LX/06lj;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v0, v4, v2

    iget-object v1, v0, LX/06lj;->LIZJ:LX/06mQ;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/06mQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onRenderFirstFrame(LX/05u8;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0, p1}, LX/06kZ;->LJIILL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/06kZ;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/05u8;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/06kZ;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    const-string v1, "onRenderFirstFrame, set renderAweme"

    iget-object v0, p0, LX/06kZ;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v1, v0}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0A1v;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/06kZ;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/06kZ;->LJJI(Z)V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput v0, p0, LX/06kZ;->LLLJIL:I

    iget-object v2, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/06kZ;->LLLI:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08WL;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, LX/06kZ;->LLLJL:J

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v3}, LX/06kZ;->LJJI(Z)V

    goto :goto_1
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 15

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/06kZ;->LLL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LJIILJJIL(Z)V

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->PS2()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJZ()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/midad/IMidAdAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/midad/IMidAdAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/midad/IMidAdAbility;->KQ1()Lcom/ss/android/ugc/aweme/ad/feed/midad/IMidAdCellAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ad/feed/midad/IMidAdCellAbility;->ke2(Z)V

    :cond_0
    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Amk;->LIZIZ(LX/04Lu;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;->Py2()LX/09Tp;

    move-result-object v3

    if-eqz v3, :cond_3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/common/protocol/CleanModeProtocol;

    invoke-static {v1, v0, v7}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v3}, LX/04Lu;->y0()LX/04Lu;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/common/protocol/CleanModeProtocol;

    invoke-static {v1, v0, v7}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/common/protocol/CleanModeProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/common/protocol/CleanModeProtocol;->ok()V

    goto :goto_0

    :cond_3
    new-instance v1, LX/07c8;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v7, v0}, LX/07c8;-><init>(ZZI)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz p1, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    :goto_1
    iput v0, p0, LX/06kZ;->LLLILZLLLI:I

    iget-boolean v0, p0, LX/06kZ;->LLLJ:Z

    if-nez v0, :cond_4

    iget-object v3, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    invoke-virtual {p0}, LX/06kZ;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/050b;->LIZLLL:Z

    const-string v0, "attach drag hint view"

    invoke-virtual {v3, v8, v1, v0}, LX/050b;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/06kZ;->LLLJ:Z

    :cond_4
    invoke-virtual {p0}, LX/06kZ;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/058a;->hideIvPlay()V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iput v0, p0, LX/06kZ;->LLLIIIIL:I

    :cond_6
    iget-object v3, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStartTrackingTouch, start progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/06kZ;->LLLIIIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/06kZ;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/06kZ;->LLLLIL:LX/06nV;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, p0, LX/06kZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    if-eqz v5, :cond_7

    iget-object v9, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    const-string/jumbo v6, "seek_guide_shown_count"

    const-string v4, "last_seek_guide_shown_time"

    if-eqz v9, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, LX/08Df;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0B0U;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/084Y;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/0AM9;->LIZJ(I)I

    move-result v1

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_7

    invoke-static {}, LX/0B0S;->LIZ()J

    move-result-wide v0

    sub-long v11, v13, v0

    const-wide/32 v9, 0xf731400

    cmp-long v0, v11, v9

    if-ltz v0, :cond_7

    sget-object v11, LX/0B0S;->LIZ:Lcom/bytedance/keva/Keva;

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v4, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v13, v0

    const-wide/32 v9, 0x5265c00

    cmp-long v0, v13, v9

    if-ltz v0, :cond_7

    invoke-virtual {v11, v6, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_7

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->PS2()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJZ()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/base/INonPersonalizedAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/INonPersonalizedAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/INonPersonalizedAbility;->hi()Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_7
    return-void

    :cond_8
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->PS2()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJZ()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/abilities/IAlgoRefreshAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/abilities/IAlgoRefreshAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/abilities/IAlgoRefreshAbility;->hi()Z

    move-result v0

    if-ne v0, v2, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/bytedance/ext_power_list/AssemReusedContainer;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    :cond_a
    iget-object v0, p0, LX/06kZ;->LLLI:Ljava/lang/String;

    new-instance v3, LX/0OVO;

    invoke-direct {v3, v5, v1, v8, v0}, LX/0OVO;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, LX/0OVO;->LJIIIIZZ:Landroid/view/View;

    if-eqz v8, :cond_b

    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v8, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v0, 0x12c

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v8}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_b
    iput-boolean v2, v3, LX/0OVO;->LJIILLIIL:Z

    invoke-virtual {v3}, LX/0OVO;->LJII()V

    iget-object v1, v3, LX/0OVO;->LJI:LX/08X6;

    if-eqz v1, :cond_c

    new-instance v0, LX/1O5j;

    invoke-direct {v0, v1, v3}, LX/1O5j;-><init>(LX/08X6;LX/0OVO;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_c
    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0aWK;

    invoke-direct {v0, v3, v2}, LX/0aWK;-><init>(LX/0OVO;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v2, LX/0B0S;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v2, v6, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v6, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    new-instance v0, LX/0OVP;

    invoke-direct {v0, v5}, LX/0OVP;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;)V

    iput-object v0, v3, LX/0OVO;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->LLJZIJLIL:LX/0OVO;

    return-void

    :cond_d
    move-object v1, v8

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    move-object v1, v8

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/06kZ;->LLLFFI:J

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/06kZ;->LLL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LJIILJJIL(Z)V

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->PS2()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJZ()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/midad/IMidAdAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/midad/IMidAdAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/midad/IMidAdAbility;->KQ1()Lcom/ss/android/ugc/aweme/ad/feed/midad/IMidAdCellAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/ad/feed/midad/IMidAdCellAbility;->ke2(Z)V

    :cond_0
    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Amk;->LIZIZ(LX/04Lu;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;->Py2()LX/09Tp;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/common/protocol/CleanModeProtocol;

    invoke-static {v1, v0, v5}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v2}, LX/04Lu;->y0()LX/04Lu;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/common/protocol/CleanModeProtocol;

    invoke-static {v1, v0, v5}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/common/protocol/CleanModeProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/common/protocol/CleanModeProtocol;->oT1()V

    goto :goto_0

    :cond_3
    new-instance v1, LX/07c8;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v5, v0}, LX/07c8;-><init>(ZZI)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, LX/09Wq;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/067L;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, LX/067L;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, LX/067L;->setLastProgress(F)V

    :cond_4
    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    const-string v8, ""

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/058k;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    invoke-static {v0}, LX/0AMJ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v8

    :cond_6
    sget-object v0, LX/0AMJ;->LJIIJJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const/4 v0, 0x1

    :goto_1
    if-eqz p1, :cond_3a

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    :goto_2
    if-eqz v0, :cond_39

    iget v0, p0, LX/06kZ;->LLLILZLLLI:I

    if-gt v0, v2, :cond_39

    const/4 v10, 0x1

    :goto_3
    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->PS2()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->eT2()I

    move-result v0

    if-nez v0, :cond_38

    const/4 v7, 0x1

    :goto_4
    iget-object v6, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStopTrackingTouch, hasTouchMove="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/06kZ;->LLLF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCurVideoPaused: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/06kZ;->LJIIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/06kZ;->LLLF:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/06kZ;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/058k;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getSubOnlyVideo()Lcom/ss/android/ugc/aweme/feed/model/SubOnlyVideo;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/SubOnlyVideo;->getShouldShowPaywall()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    const/high16 v9, 0x42c80000    # 100.0f

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->M4()LX/054q;

    move-result-object v1

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, LX/054q;->LJJIIZI(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v7, :cond_22

    invoke-static {v6}, LX/09V8;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v9

    mul-float/2addr v1, v9

    cmpl-float v0, v0, v1

    if-lez v0, :cond_20

    :goto_7
    if-eqz p1, :cond_8

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11805d

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_8
    :goto_8
    invoke-virtual {p0}, LX/06kZ;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/058k;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/058l;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_9
    invoke-static {}, LX/06nO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-wide/16 v0, 0x12c

    :goto_9
    invoke-virtual {p0}, LX/06kZ;->LJIIIZ()LX/06l3;

    move-result-object v6

    invoke-virtual {v6}, LX/06l3;->LIZIZ()V

    iget-object v6, p0, LX/06kZ;->LLJJIJI:Landroid/view/ViewGroup;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v6}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v6, p0, LX/06kZ;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_a

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_a
    iget-object v6, p0, LX/06kZ;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v6, v8}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v6, p0, LX/06kZ;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_b
    iget-object v6, p0, LX/06kZ;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v6, v8}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v6, p0, LX/06kZ;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_c
    iget-object v6, p0, LX/06kZ;->LLJJJJ:LX/0OP1;

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_d
    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, LX/06XM;->setSeekBarShowType(I)V

    :cond_e
    iget-object v1, p0, LX/06kZ;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/06kZ;->LLLLIL:LX/06nV;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v3, p0, LX/06kZ;->LLLIILIL:Z

    iget-object v7, p0, LX/06kZ;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v6, p0, LX/06kZ;->LLLLIL:LX/06nV;

    iget v0, p0, LX/06kZ;->LLJZIJLIL:I

    const/16 v8, 0x1e

    if-le v0, v8, :cond_1e

    const-wide/16 v0, 0xbb8

    :goto_a
    invoke-static {v0, v1, v7, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_f

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->PS2()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJZ()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_f

    const-class v0, Lcom/ss/android/ugc/aweme/casting/api/ICastingAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/casting/api/ICastingAbility;

    if-eqz v7, :cond_f

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v6

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-interface {v7, v6, v1, v0}, Lcom/ss/android/ugc/aweme/casting/api/ICastingAbility;->P42(IILjava/lang/String;)V

    :cond_f
    iget-object v6, p0, LX/06kZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    if-eqz v6, :cond_12

    iget-object v9, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v10

    :goto_c
    iget-object v7, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v9, :cond_11

    invoke-static {}, LX/08Df;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0B0U;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0B0U;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    :cond_10
    invoke-static {v9}, LX/084Y;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_1b

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    :goto_e
    invoke-static {v0}, LX/0AM9;->LIZJ(I)I

    move-result v0

    if-lt v0, v8, :cond_11

    int-to-float v8, v10

    int-to-float v0, v2

    sub-float v1, v8, v0

    div-float/2addr v1, v8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    :goto_f
    int-to-float v0, v0

    mul-float/2addr v1, v0

    const v0, 0x461c4000    # 10000.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_11

    if-eqz v7, :cond_14

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->PS2()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJZ()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_13

    const-class v0, Lcom/ss/android/ugc/aweme/base/INonPersonalizedAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/INonPersonalizedAbility;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/INonPersonalizedAbility;->hi()Z

    move-result v0

    if-ne v0, v3, :cond_13

    :cond_11
    :goto_10
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->LLJZIJLIL:LX/0OVO;

    if-eqz v1, :cond_12

    iget-boolean v0, v1, LX/0OVO;->LJIILLIIL:Z

    if-ne v0, v3, :cond_12

    invoke-virtual {v1}, LX/0OVO;->LJ()V

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->LLJZIJLIL:LX/0OVO;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->PS2()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJZ()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_14

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/abilities/IAlgoRefreshAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/abilities/IAlgoRefreshAbility;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/abilities/IAlgoRefreshAbility;->hi()Z

    move-result v0

    if-ne v0, v3, :cond_14

    goto :goto_10

    :cond_14
    sget-object v0, LX/0B0S;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v9, LX/0B0S;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "new_user_guide_shown_count"

    invoke-virtual {v9, v2, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_11

    const-string/jumbo v0, "ripple_shown_count"

    invoke-virtual {v9, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_11

    invoke-virtual {v9, v2, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_17

    const-wide/32 v7, 0x240c8400

    :goto_11
    const-string v2, "last_new_user_guide_shown_time"

    invoke-virtual {v9, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v10, v0

    cmp-long v0, v10, v7

    if-lez v0, :cond_11

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v1

    :goto_12
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/bytedance/ext_power_list/AssemReusedContainer;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

    if-eqz v5, :cond_12

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_15
    iget-object v2, p0, LX/06kZ;->LLLI:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->LLJZIJLIL:LX/0OVO;

    if-eqz v1, :cond_3c

    iget-boolean v0, v1, LX/0OVO;->LJIILLIIL:Z

    if-ne v0, v3, :cond_3c

    invoke-virtual {v1}, LX/0OVO;->LJI()V

    new-instance v0, LX/1ef3;

    invoke-direct {v0, v6}, LX/1ef3;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;)V

    iput-object v0, v1, LX/0OVO;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_16
    move-object v1, v4

    goto :goto_12

    :cond_17
    const-wide/32 v7, 0xf731400

    goto :goto_11

    :cond_18
    const-wide/16 v7, 0x0

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1b
    move-object v1, v4

    goto/16 :goto_d

    :cond_1c
    const/4 v10, -0x1

    goto/16 :goto_c

    :cond_1d
    move-object v0, v4

    goto/16 :goto_b

    :cond_1e
    const-wide/16 v0, 0x3e8

    goto/16 :goto_a

    :cond_1f
    const-wide/16 v0, 0x64

    goto/16 :goto_9

    :cond_20
    invoke-static {v6}, LX/09V8;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v9

    mul-float/2addr v1, v9

    cmpg-float v0, v0, v1

    if-gez v0, :cond_22

    goto/16 :goto_7

    :cond_21
    move-object v0, v4

    goto/16 :goto_6

    :cond_22
    if-eqz v10, :cond_23

    if-eqz p1, :cond_8

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1148bb

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_8

    :cond_23
    iput-boolean v5, p0, LX/06kZ;->LLLF:Z

    iget-object v6, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "progressbar seek, progress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v7

    iget-boolean v0, p0, LX/06kZ;->LLLIL:Z

    if-nez v0, :cond_25

    iput-boolean v3, p0, LX/06kZ;->LLLIL:Z

    iget-object v1, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    const-string/jumbo v0, "seek not allowed! dispatch event not finished."

    invoke-virtual {v1, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_24
    move-object v0, v4

    goto :goto_13

    :cond_25
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v1

    int-to-float v0, v7

    div-float/2addr v0, v9

    invoke-interface {v1, v0}, LX/03Pk;->seek(F)V

    iget v0, p0, LX/06kZ;->LLLJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06kZ;->LLLJIL:I

    iget v0, p0, LX/06kZ;->LLLIIIIL:I

    if-ge v0, v7, :cond_35

    const-string v6, "back"

    :goto_14
    if-ge v0, v7, :cond_34

    const-string/jumbo v12, "swipe_forward"

    :goto_15
    invoke-virtual {p0}, LX/06kZ;->LJIIL()Z

    move-result v1

    iget-object v0, p0, LX/06kZ;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v9

    :goto_16
    sget-object v7, LX/03iI;->LIZIZ:LX/03iI;

    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    iget-object v13, p0, LX/06kZ;->LLLI:Ljava/lang/String;

    sget-object v11, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v10, v0, v13, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "impr_type"

    invoke-virtual {v10, v0, v13, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    invoke-virtual {v10, v0, v6, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_pause"

    invoke-virtual {v10, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v10, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "page_type"

    iget v0, p0, LX/06kZ;->LLLIIII:I

    invoke-virtual {v10, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/05qe;->LIZ:LX/05qX;

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v10, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_17
    const-string v0, "group_id"

    invoke-virtual {v10, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v1, p0, LX/06kZ;->LLJZIJLIL:I

    const/16 v6, 0x3e8

    mul-int/2addr v1, v6

    const-string v0, "item_duration"

    invoke-virtual {v10, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget v0, p0, LX/06kZ;->LLLILZLLLI:I

    invoke-virtual {p0, v0}, LX/06kZ;->LJIIIIZZ(I)I

    move-result v1

    mul-int/2addr v1, v6

    const-string/jumbo v0, "start_ts"

    invoke-virtual {v10, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06kZ;->LJIIIIZZ(I)I

    move-result v1

    mul-int/2addr v1, v6

    const-string v0, "end_ts"

    invoke-virtual {v10, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const-string v0, "is_landscape_screen"

    invoke-virtual {v10, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "click_method"

    invoke-virtual {v10, v0, v12, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-boolean v1, LX/03Dk;->LJIIJJI:Z

    const-string v0, "is_background"

    invoke-virtual {v10, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08FF;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const-string v0, "has_subtitle"

    invoke-virtual {v10, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08FF;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const-string/jumbo v0, "use_transl"

    invoke-virtual {v10, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08FF;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subtitle_type"

    invoke-virtual {v10, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08FF;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subtitle_source_lang"

    invoke-virtual {v10, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08FF;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subtitle_lang"

    invoke-virtual {v10, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "vDuration"

    invoke-virtual {v10, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "vLoops"

    sget v0, LX/06kZ;->LLLLILI:I

    invoke-virtual {v10, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "slide_cnt"

    iget v0, p0, LX/06kZ;->LLLJIL:I

    invoke-virtual {v10, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/06kZ;->LLLII:Ljava/lang/String;

    const-string/jumbo v0, "search_id"

    invoke-virtual {v10, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v13

    if-eqz v9, :cond_26

    iget v0, p0, LX/06kZ;->LLLILZLLLI:I

    invoke-virtual {p0, v0}, LX/06kZ;->LJIIIIZZ(I)I

    move-result v0

    int-to-float v1, v0

    int-to-float v11, v6

    mul-float/2addr v1, v11

    int-to-float v9, v9

    div-float/2addr v1, v9

    const-string/jumbo v0, "vPct"

    invoke-virtual {v10, v1, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    iget-wide v0, p0, LX/06kZ;->LLLJL:J

    long-to-float v12, v0

    div-float/2addr v12, v9

    const-string v0, "last_pct"

    invoke-virtual {v10, v12, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    invoke-virtual {p0, v13}, LX/06kZ;->LJIIIIZZ(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v11

    div-float/2addr v1, v9

    const-string v0, "now_pct"

    invoke-virtual {v10, v1, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    :cond_26
    invoke-virtual {v7, v10}, LX/03iI;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/03iI;->LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/063X;

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPodcastInfo()Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;->isPodcastPreview()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_19
    const-string v0, "is_podcast_preview"

    if-eqz v1, :cond_2f

    invoke-virtual {v7, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :goto_1a
    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPodcastInfo()Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/PodcastUrlModel;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PodcastUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    :goto_1b
    const-string v1, "podcast_rss_feed_url"

    if-nez v0, :cond_2d

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPodcastInfo()Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/PodcastUrlModel;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PodcastUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPodcastInfo()Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/PodcastUrlModel;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PodcastUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1d
    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPodcastInfo()Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PodcastInfo;->getEpisodeItemId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_27
    move-object v1, v8

    :cond_28
    const-string v0, "podcast_rss_entry_id"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v9}, LX/06k9;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_casting"

    invoke-virtual {v7, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v8, v0

    :cond_29
    const-string v0, "casting_session_id"

    invoke-virtual {v7, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    iget-object v0, p0, LX/06kZ;->LLLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_clear_screen"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-static {v7, v4, v0}, LX/0Aop;->LIZ(LX/063X;Landroid/content/Context;LX/05AF;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7, v0}, LX/0AEG;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_progress_bar"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v10

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06kZ;->LJIIIIZZ(I)I

    move-result v1

    mul-int/2addr v1, v6

    iget v0, p0, LX/06kZ;->LLLILZLLLI:I

    invoke-virtual {p0, v0}, LX/06kZ;->LJIIIIZZ(I)I

    move-result v0

    mul-int/2addr v0, v6

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v9

    :goto_1f
    iget-object v7, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v8, p0, LX/06kZ;->LLLILZLLLI:I

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;II)V

    goto/16 :goto_8

    :cond_2a
    move-object v9, v4

    goto :goto_1f

    :cond_2b
    move-object v0, v4

    goto/16 :goto_1d

    :cond_2c
    move-object v0, v4

    goto/16 :goto_1c

    :cond_2d
    invoke-virtual {v7, v1, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_2e
    const/4 v0, 0x1

    goto/16 :goto_1b

    :cond_2f
    invoke-virtual {v7, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    goto/16 :goto_1a

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_31
    move-object v0, v4

    goto/16 :goto_18

    :cond_32
    move-object v1, v4

    goto/16 :goto_17

    :cond_33
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_34
    const-string/jumbo v12, "swipe_back"

    goto/16 :goto_15

    :cond_35
    const-string v6, "front"

    goto/16 :goto_14

    :cond_36
    move-object v6, v4

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_38
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3c
    new-instance v1, LX/0OVO;

    invoke-direct {v1, v6, v5, v4, v2}, LX/0OVO;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1ef4;

    invoke-direct {v0, v6}, LX/1ef4;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;)V

    iput-object v0, v1, LX/0OVO;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0OVO;->LJI()V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->LLJZIJLIL:LX/0OVO;

    return-void
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x50

    const/4 v3, 0x0

    if-eq v1, v0, :cond_5

    const/16 v0, 0x53

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/05gR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/0765;

    if-eqz v0, :cond_4

    check-cast v1, LX/0765;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, LX/0765;->LIZ:Z

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getSeekBarShowType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/06kZ;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0, v3}, LX/06XM;->setSeekBarShowType(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/08Df;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/0765;

    if-eqz v0, :cond_0

    check-cast v1, LX/0765;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LX/0765;->LIZ:Z

    iget-object v0, p0, LX/06kZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->setDisableSeekTouch(Z)V

    :cond_2
    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0, v2}, LX/06XM;->setDisableSeekTouch(Z)V

    iget-object v1, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    new-instance v0, LX/0l24;

    invoke-direct {v0, v2}, LX/0l24;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {p0, v2}, LX/06kZ;->LJIIJ(Z)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06XM;->setSeekBarShowType(I)V

    return-void

    :cond_4
    return-void

    :cond_5
    iget-object v1, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_6
    iget-object v0, p0, LX/06kZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->setDisableSeekTouch(Z)V

    :cond_7
    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0, v3}, LX/06XM;->setDisableSeekTouch(Z)V

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final onVideoMaskEvent(LX/06lQ;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/06lQ;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    new-instance v0, LX/0ljB;

    invoke-direct {v0, p1}, LX/0ljB;-><init>(LX/06lQ;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p1, LX/06lQ;->LIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/06kZ;->LIZIZ()V

    :cond_0
    :goto_1
    iget-boolean v0, p1, LX/06lQ;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06kZ;->LIZLLL()V

    invoke-virtual {p0}, LX/06kZ;->LJIIIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0}, LX/06l3;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/06kZ;->LIZLLL()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onVideoProgressVolumeKeyEvent(LX/06lS;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0, p1}, LX/06kZ;->LJIILL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06lS;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/06kZ;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06kZ;->LLLIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/06lS;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06kZ;->LL:LX/06XM;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->X(LX/06XM;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/06kZ;->LL:LX/06XM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->X(LX/06XM;I)V

    return-void
.end method
