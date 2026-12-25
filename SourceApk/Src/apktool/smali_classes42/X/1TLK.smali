.class public final LX/1TLK;
.super LX/03GN;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Landroid/view/View;",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:I

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Landroid/widget/ImageView;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJL:Z

.field public final LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJLILLLLZIIL:LY/ARunnableS89S0100000_40_I1;

.field public final LLJLL:I

.field public final LLJLLIL:I

.field public LLJLLL:LX/1TLL;

.field public LLJZ:F

.field public LLJZIJLIL:F

.field public LLL:F

.field public LLLF:F

.field public LLLFF:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/1TLF;LX/1TLH;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/03GN;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/1TLK;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p2, p0, LX/1TLK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p3, p0, LX/1TLK;->LLJJJ:LX/038Y;

    iput-object p4, p0, LX/1TLK;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, LX/1TLK;->LLJJJJ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1TLK;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1TLK;->LLJLILLLLZIIL:LY/ARunnableS89S0100000_40_I1;

    sget-object v0, LX/1TLL;->NO_ACTION:LX/1TLL;

    iput-object v0, p0, LX/1TLK;->LLJLLL:LX/1TLL;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/1TLK;->LLJL:Z

    const-string v0, "layout_inflater"

    invoke-static {v2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/LayoutInflater;

    const v0, 0x7f0d0f06

    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0603ef

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1TLK;->LLJLL:I

    const v0, 0x7f0603bc

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/1TLK;->LLJLLIL:I

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3901

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/1TLK;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3902

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1TLK;->LLJJL:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3904

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1TLK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/16 v0, 0x91

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance v1, LY/ATListenerS329S0200000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, p0, v0}, LY/ATListenerS329S0200000_40_I1;-><init>(Landroid/content/Context;LX/1TLK;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    const-wide v0, 0x403e999999999999L    # 30.599999999999998

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final LJJIIZ()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Iu2;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1TLK;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v2, p0, LX/1TLK;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    move-result v1

    iget v0, p0, LX/1TLK;->LLLFF:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotX(F)V

    new-instance v9, LX/0Iu2;

    iget-object v0, p0, LX/1TLK;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v10, p0, LX/1TLK;->LLJJJJLIIL:Landroid/view/View;

    new-instance v7, LX/0Iu1;

    sget-object v6, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v5, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x4476bd71

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x427b51ec    # 62.83f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v5, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    const/4 v3, 0x2

    new-array v12, v3, [LX/0Ir2;

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JHU;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v1, v13, v0}, LX/0JHU;-><init>(FF)V

    const-string v4, "popupShrinkX"

    invoke-direct {v2, v4, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v8, 0x0

    aput-object v2, v12, v8

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JHV;

    invoke-direct {v1, v13, v0}, LX/0JHV;-><init>(FF)V

    const-string v0, "popupShrinkY"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v14, 0x1

    aput-object v2, v12, v14

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v6, v5, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v9, v11, v10, v7, v8}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v0, LX/1TLR;

    invoke-direct {v0, p0}, LX/1TLR;-><init>(LX/1TLK;)V

    invoke-virtual {v9, v4, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    new-instance v7, LX/0Iu2;

    iget-object v0, p0, LX/1TLK;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v6, p0, LX/1TLK;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v5, LX/0Iu1;

    sget-object v11, LX/0Iu3;->POP:LX/0Iu3;

    new-instance v4, LX/1TGx;

    new-instance v2, LX/0IpR;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v4, v2, v1}, LX/1TGx;-><init>(LX/0IpR;LX/0IpR;)V

    new-array v12, v3, [LX/0Ir2;

    new-instance v3, LX/0Ir2;

    new-instance v1, LX/0JHU;

    const v2, 0x3f4ccccd    # 0.8f

    invoke-direct {v1, v13, v2}, LX/0JHU;-><init>(FF)V

    const-string v0, "iconShrinkX"

    invoke-direct {v3, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v3, v12, v8

    new-instance v3, LX/0Ir2;

    new-instance v1, LX/0JHV;

    invoke-direct {v1, v13, v2}, LX/0JHV;-><init>(FF)V

    const-string v0, "iconShrinkY"

    invoke-direct {v3, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v3, v12, v14

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v11, v4, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v7, v10, v6, v5, v8}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    const-wide/16 v0, 0x64

    invoke-virtual {v7, v0, v1}, LX/0Iu2;->LJ(J)V

    new-instance v6, LX/0Iu2;

    iget-object v0, p0, LX/1TLK;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v10, p0, LX/1TLK;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v5, LX/0Iu1;

    new-instance v4, LX/1TGx;

    new-instance v3, LX/0IpR;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-direct {v3, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v4, v3, v1}, LX/1TGx;-><init>(LX/0IpR;LX/0IpR;)V

    const/4 v0, 0x2

    new-array v3, v0, [LX/0Ir2;

    new-instance v14, LX/0Ir2;

    new-instance v1, LX/0JHU;

    invoke-direct {v1, v2, v13}, LX/0JHU;-><init>(FF)V

    const-string v0, "iconExpandX"

    invoke-direct {v14, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v14, v3, v8

    new-instance v1, LX/0Ir2;

    new-instance v14, LX/0JHV;

    invoke-direct {v14, v2, v13}, LX/0JHV;-><init>(FF)V

    const-string v0, "iconExpandY"

    invoke-direct {v1, v0, v14}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v2, 0x1

    aput-object v1, v3, v2

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v11, v4, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v6, v12, v10, v5, v8}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v6, v0, v1}, LX/0Iu2;->LJ(J)V

    const/4 v0, 0x3

    new-array v1, v0, [LX/0Iu2;

    aput-object v9, v1, v8

    aput-object v7, v1, v2

    const/4 v0, 0x2

    aput-object v6, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ(FFLX/00fD;)LX/026g;
    .locals 3

    new-instance v1, LX/1TLQ;

    invoke-direct {v1, p1, p2, p0}, LX/1TLQ;-><init>(FFLX/1TLK;)V

    new-instance v2, LX/026g;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, p0, v1, v0}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;F)V

    iget-object v1, v2, LX/026g;->LJJ:LX/00fH;

    const v0, 0x43db5333    # 438.65f

    invoke-virtual {v1, v0}, LX/00fH;->LIZIZ(F)V

    iget-object v1, v2, LX/026g;->LJJ:LX/00fH;

    const v0, 0x3f800150    # 1.00004f

    invoke-virtual {v1, v0}, LX/00fH;->LIZ(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01iu;->LJII(F)V

    iput v0, v2, LX/01iu;->LIZ:F

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v0}, LX/01iu;->LJFF(F)V

    invoke-virtual {v2, p3}, LX/01iu;->LIZIZ(LX/00fD;)V

    return-object v2
.end method

.method public final dismiss()V
    .locals 2

    invoke-super {p0}, LX/03GN;->dismiss()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    sget-object v0, LX/1TLL;->DISMISSED:LX/1TLL;

    iput-object v0, p0, LX/1TLK;->LLJLLL:LX/1TLL;

    iget-object v1, p0, LX/1TLK;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1TLK;->LLJLILLLLZIIL:LY/ARunnableS89S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1TLK;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onEvent(LX/1NJC;)V
    .locals 0
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, LX/1TLK;->dismiss()V

    return-void
.end method
