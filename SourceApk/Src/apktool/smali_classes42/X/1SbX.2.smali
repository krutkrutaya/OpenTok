.class public final LX/1SbX;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0HVB;

.field public final LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0vgE;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0LzD;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/0Mx8;

.field public final LLJJJJLIIL:LX/039n;

.field public final LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJLIIIJLLLLLLLZ:I

.field public LLJL:LX/0vgE;

.field public LLJLIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LX/0HVB;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS577S0100000_25_I1;I)V
    .locals 14

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1SbX;->LL:Landroid/view/View;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/1SbX;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, p0, LX/1SbX;->LLJJIJIIJIL:LX/0HVB;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/1SbX;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/1SbX;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const v0, 0x7f0a0987

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0LzD;

    new-instance v4, LX/0LzC;

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v4, v1, v0, v3}, LX/0LzC;-><init>(FFF)V

    invoke-virtual {v5, v4}, LX/0LzD;->setBadgeStyle(LX/0LzC;)V

    iput-object v5, p0, LX/1SbX;->LLJJJIL:LX/0LzD;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x465

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SbX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SbX;->LLJJJJ:LX/02zH;

    new-instance v4, LX/0Mx8;

    const/4 v5, 0x0

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const v7, 0x7f040c36

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v8, v0

    const/4 v1, 0x1

    if-ge v8, v1, :cond_0

    const/4 v8, 0x1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0601da

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_0
    const/4 v11, 0x0

    const/16 v13, 0x1d1

    move v9, v5

    move-object v12, v11

    invoke-direct/range {v4 .. v13}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    iput-object v4, p0, LX/1SbX;->LLJJJJJIL:LX/0Mx8;

    const v0, 0x7f0a0190

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/039n;

    sget-object v0, LX/0KkS;->LIZ:LX/0KkS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, LX/039n;->setUseCanvasErase(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0602e8

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/039n;->setStrokeColor(I)V

    :cond_1
    :goto_1
    iput-object v4, p0, LX/1SbX;->LLJJJJLIIL:LX/039n;

    const v0, 0x7f0a53f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1SbX;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1SbX;->LLJJLIIIJLLLLLLLZ:I

    const v0, 0x7f0603f9

    iput v0, p0, LX/1SbX;->LLJLIL:I

    if-eqz v2, :cond_2

    new-instance v0, LX/1SbY;

    invoke-direct {v0, p0}, LX/1SbY;-><init>(LX/1SbX;)V

    invoke-interface {v2, v1, v0}, LX/0HVB;->LJ(ZLX/0HWw;)V

    :cond_2
    return-void

    :cond_3
    move/from16 v0, p6

    invoke-virtual {v4, v0}, LX/039n;->setStrokeColor(I)V

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final g6(ZLX/0vgE;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/1SbX;->LLJJJJLIIL:LX/039n;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/039n;->setActive(Z)V

    :cond_0
    iget-object v1, p0, LX/1SbX;->LLJJJJLIIL:LX/039n;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Y(LX/039n;I)V

    :cond_1
    if-eqz p2, :cond_4

    iget-object v3, p2, LX/0vgE;->LIZ:LX/0Mxo;

    if-eqz v3, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0KAP;

    iget-object v0, p0, LX/1SbX;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v1, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0KAZ;->GROUP_MENTION:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    invoke-virtual {v3}, LX/0Mxo;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LIZJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, LX/0KAn;->LJII(LX/0KAP;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1SbX;->LLJJJJLIIL:LX/039n;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->Y(LX/039n;I)V

    return-void

    :cond_4
    return-void
.end method
