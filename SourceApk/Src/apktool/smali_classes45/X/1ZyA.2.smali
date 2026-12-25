.class public final LX/1ZyA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TSR;


# static fields
.field public static final LLLLIIL:Landroid/graphics/PointF;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0TSQ;

.field public final LLJJIJIIJIL:LX/0TST;

.field public final LLJJIJIL:Landroid/content/Context;

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z

.field public final LLJJL:Landroid/widget/FrameLayout;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJLL:Landroid/widget/FrameLayout;

.field public LLJLLIL:Landroid/widget/FrameLayout;

.field public LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TRB;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:I

.field public LLLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:LX/0TSZ;

.field public LLLIIII:Z

.field public final LLLIIIIL:LX/1ZyC;

.field public LLLIIIL:I

.field public LLLIIL:I

.field public LLLIILIL:I

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:I

.field public LLLIZZ:I

.field public final LLLJ:LX/0nhY;

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LY/ARunnableS92S0100000_43_I1;

.field public final LLLL:LY/ARunnableS92S0100000_43_I1;

.field public LLLLII:Z

.field public final LLLLIIIILLL:LY/ARunnableS92S0100000_43_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v1, LX/1ZyA;->LLLLIIL:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(LX/0RiU;LX/0TSQ;LX/0TST;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "general_search"

    iput-object v0, p0, LX/1ZyA;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1ZyA;->LLJJIJI:LX/0TSQ;

    iput-object p3, p0, LX/1ZyA;->LLJJIJIIJIL:LX/0TST;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/1ZyA;->LLJJIJIL:Landroid/content/Context;

    const-string v0, ""

    iput-object v0, p0, LX/1ZyA;->LLJJJJJIL:Ljava/lang/String;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v3, p0, LX/1ZyA;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, LX/1ZyA;->LIZJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    iput-object v1, p0, LX/1ZyA;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/1ZyA;->LLJLL:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/1ZyA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1ZyA;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ZyA;->LLL:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1ZyA;->LLLFFI:Ljava/util/List;

    iput v4, p0, LX/1ZyA;->LLLFZ:I

    new-instance v0, LX/0TSZ;

    invoke-direct {v0}, LX/0TSZ;-><init>()V

    iput-object v0, p0, LX/1ZyA;->LLLII:LX/0TSZ;

    new-instance v0, LX/1ZyC;

    invoke-direct {v0, p0}, LX/1ZyC;-><init>(LX/1ZyA;)V

    iput-object v0, p0, LX/1ZyA;->LLLIIIIL:LX/1ZyC;

    new-instance v1, LX/1aED;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LX/1aED;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput v4, p0, LX/1ZyA;->LLLILZLLLI:I

    iput v4, p0, LX/1ZyA;->LLLIZZ:I

    new-instance v0, LX/0nhY;

    invoke-direct {v0}, LX/0nhY;-><init>()V

    iput-object v0, p0, LX/1ZyA;->LLLJ:LX/0nhY;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3ce

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZyA;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZyA;->LLLJIL:LX/02zH;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ZyA;->LLLJL:LY/ARunnableS92S0100000_43_I1;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ZyA;->LLLL:LY/ARunnableS92S0100000_43_I1;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ZyA;->LLLLIIIILLL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, LX/1ZyA;->LLJJL:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, LX/1ZyA;->LLJJJ:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1ZyA;->LLJJJIL:I

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->primaryColorIntWithOverlay(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, p1}, LX/1ZyA;->LJJII(Lcom/bytedance/lighten/loader/SmartImageView;)Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    const-string v0, "server_color"

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1ZyA;->LLJJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/1ZyA;->LJJII(Lcom/bytedance/lighten/loader/SmartImageView;)Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    sget-object v6, LX/1IfI;->LIZ:LX/1IfI;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v5, p2, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHash:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v2, p0, LX/1ZyA;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1ZyA;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/1ZyA;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v2, v1, v0}, LX/1IfI;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v3, v7}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    const-string v0, "blurhash"

    return-object v0

    :cond_1
    move-object v5, v4

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/1ZyA;->LLJJJJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/1ZyA;->LLJJJ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1ZyA;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne p1, v0, :cond_4

    iget-object v1, p0, LX/1ZyA;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_3
    const-string v0, "none"

    return-object v0

    :cond_4
    iget-object v1, p0, LX/1ZyA;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, LX/1ZyA;->LJJII(Lcom/bytedance/lighten/loader/SmartImageView;)Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v3, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    const-string v0, "black"

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IZ)V
    .locals 32

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1ZyA;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    move-object/from16 v4, p1

    if-ne v4, v0, :cond_2

    iget v7, v5, LX/1ZyA;->LLLILZLLLI:I

    :goto_0
    move/from16 v2, p3

    if-ne v4, v0, :cond_1

    iput v2, v5, LX/1ZyA;->LLLILZLLLI:I

    :goto_1
    move-object/from16 v3, p2

    invoke-virtual {v5, v4, v3}, LX/1ZyA;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)Ljava/lang/String;

    move-result-object v21

    iget-object v13, v5, LX/1ZyA;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v5, LX/1ZyA;->LL:Ljava/lang/String;

    const-string v0, "general_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v15, 0x0

    if-eqz v13, :cond_0

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    :goto_2
    iget-object v0, v5, LX/1ZyA;->LL:Ljava/lang/String;

    invoke-virtual {v5, v3, v1, v2, v0}, LX/1ZyA;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;ZILjava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v17

    if-nez v17, :cond_3

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    iput v2, v5, LX/1ZyA;->LLLIZZ:I

    goto :goto_1

    :cond_2
    iget v7, v5, LX/1ZyA;->LLLIZZ:I

    goto :goto_0

    :cond_3
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->aspectFillThreshold:Ljava/lang/Float;

    iget-object v0, v5, LX/1ZyA;->LLJJIJIIJIL:LX/0TST;

    sget-object v1, LX/1ZyD;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v12, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v0, v12, :cond_13

    sget-object v0, LX/1VWr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_3
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v8

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->H6()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v6, LX/0DFR;->FIT_CENTER:LX/0DFR;

    :goto_4
    invoke-virtual {v5, v6}, LX/1ZyA;->LJJIIZI(LX/0DFR;)LX/1VFU;

    move-result-object v1

    iget-boolean v0, v5, LX/1ZyA;->LLJJJJLIIL:Z

    const/4 v14, 0x2

    if-eqz v0, :cond_f

    invoke-static {}, LX/1UKY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/1ZyA;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v0, v11, Landroid/view/View;

    if-eqz v0, :cond_d

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_e

    move-object v0, v11

    :goto_5
    invoke-static {v0}, LX/0Xgh;->LIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x4

    new-array v9, v0, [Landroid/view/View;

    aput-object v4, v9, v15

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/View;

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    aput-object v8, v9, v12

    iget-object v0, v5, LX/1ZyA;->LLJJL:Landroid/widget/FrameLayout;

    aput-object v0, v9, v14

    const/4 v0, 0x3

    aput-object v11, v9, v0

    invoke-static {v10, v9}, LX/0Xgh;->LIZIZ(Ljava/lang/String;[Landroid/view/View;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v29

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v30

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v25

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v26

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    invoke-virtual {v5, v0}, LX/1ZyA;->LJJIIZI(LX/0DFR;)LX/1VFU;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v8, v0, LX/1VFU;->LJIILIIL:I

    :goto_6
    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isSearchAiTranslationDoc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v31

    move-object v6, v6

    const/4 v0, 0x1

    move-object/from16 v22, v13

    move-object/from16 v23, v3

    move/from16 v24, v2

    move-object/from16 v27, v6

    move/from16 v28, v8

    invoke-static/range {v22 .. v31}, LX/1UKS;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IIILX/0DFR;IIIZ)LX/1UKX;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v8, v9, LX/1UKX;->LIZ:LX/0DFR;

    if-nez v8, :cond_6

    :cond_5
    :goto_7
    move-object v8, v6

    :cond_6
    invoke-static {}, LX/1UKY;->LIZIZ()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v11

    check-cast v11, LX/05zJ;

    if-eqz v9, :cond_7

    iget-object v10, v9, LX/1UKX;->LIZIZ:Landroid/graphics/PointF;

    if-nez v10, :cond_8

    :cond_7
    sget-object v10, LX/1ZyA;->LLLLIIL:Landroid/graphics/PointF;

    :cond_8
    invoke-virtual {v11, v10}, LX/05zJ;->LJIJ(Landroid/graphics/PointF;)V

    :cond_9
    if-eq v8, v6, :cond_a

    invoke-virtual {v5, v8}, LX/1ZyA;->LJJIIZI(LX/0DFR;)LX/1VFU;

    move-result-object v1

    :cond_a
    sget-object v10, LX/1ZyD;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v10, v10, v6

    if-eq v10, v0, :cond_b

    const/4 v6, 0x2

    if-eq v10, v6, :cond_b

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_8
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz v16, :cond_15

    invoke-static {v2}, LX/1ZyT;->LIZ(I)Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v2, :cond_16

    iput-object v4, v5, LX/1ZyA;->LLLF:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v10, v5, LX/1ZyA;->LLL:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TRB;

    invoke-interface {v10, v4}, LX/0TRB;->LIZJ(Landroid/view/View;)V

    goto :goto_9

    :cond_b
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    goto :goto_6

    :cond_d
    const/4 v11, 0x0

    :cond_e
    iget-object v0, v5, LX/1ZyA;->LLJJL:Landroid/widget/FrameLayout;

    goto/16 :goto_5

    :cond_f
    move-object v6, v6

    const/4 v0, 0x1

    const/4 v9, 0x0

    goto :goto_7

    :cond_10
    if-eqz v1, :cond_11

    int-to-float v6, v8

    int-to-float v0, v1

    div-float/2addr v6, v0

    :cond_11
    cmpg-float v0, v6, v9

    if-gtz v0, :cond_12

    sget-object v6, LX/0DFR;->CENTER_CROP:LX/0DFR;

    goto/16 :goto_4

    :cond_12
    sget-object v6, LX/0DFR;->FIT_CENTER:LX/0DFR;

    goto/16 :goto_4

    :cond_13
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0x3fa66666    # 1.3f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_14

    div-float v0, v6, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto/16 :goto_3

    :cond_14
    const/high16 v9, 0x3f400000    # 0.75f

    goto/16 :goto_3

    :cond_15
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_16
    iget-boolean v10, v5, LX/1ZyA;->LLJJJ:Z

    if-nez v10, :cond_1d

    iget-boolean v10, v5, LX/1ZyA;->LLJJJJ:Z

    if-nez v10, :cond_1d

    const/4 v11, 0x0

    :goto_a
    if-eqz v16, :cond_1b

    if-nez v11, :cond_17

    invoke-static {}, LX/1VaE;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_1c

    if-eqz v0, :cond_1b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->darkMainColor:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_17
    :goto_c
    const/4 v10, 0x0

    :goto_d
    if-eq v7, v2, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_18
    new-instance v7, LX/08Sh;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v7}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v12

    iput-object v6, v12, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iput-object v8, v12, LX/0961;->LJJ:LX/0DFR;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v12, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v12, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const/4 v0, 0x0

    iput v0, v12, LX/0961;->LJIILJJIL:I

    if-eqz v1, :cond_19

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    invoke-static {v0, v1}, LX/1VFT;->LIZIZ(LX/05z4;LX/1VFU;)V

    :cond_19
    iget-object v11, v5, LX/1ZyA;->LLLII:LX/0TSZ;

    iget v0, v5, LX/1ZyA;->LLLFZ:I

    iput v0, v11, LX/0TSZ;->LIZLLL:I

    iget-object v7, v5, LX/1ZyA;->LLL:Ljava/util/List;

    iget-object v6, v5, LX/1ZyA;->LLJJIJIIJIL:LX/0TST;

    iget-object v0, v5, LX/1ZyA;->LLJJIJI:LX/0TSQ;

    const/16 v24, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move v15, v2

    move-object/from16 v16, v8

    move-object/from16 v18, v7

    move-object v14, v3

    move-object v13, v4

    invoke-virtual/range {v11 .. v24}, LX/0TSZ;->LIZJ(LX/0961;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;ILX/0DFR;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;LX/0TST;LX/0TSQ;Ljava/lang/String;LX/1VFU;LX/1UKX;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1a
    const/high16 v0, -0x1000000

    goto :goto_b

    :cond_1b
    if-eqz v11, :cond_1c

    goto :goto_c

    :cond_1c
    if-eqz p4, :cond_17

    iget-object v0, v5, LX/1ZyA;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_d

    :cond_1d
    const/4 v11, 0x1

    goto :goto_a
.end method

.method public final LIZJ()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 3

    new-instance v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/1ZyA;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LX/1ZyA;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1ZyA;->LLJJJ:Z

    if-nez v0, :cond_0

    const/high16 v0, -0x1000000

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()I
    .locals 2

    iget v1, p0, LX/1ZyA;->LLLIIIL:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1ZyA;->LJJIJIL(Z)V

    return v1
.end method

.method public final LJ(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, LX/1ZyA;->LLLIIL:I

    return-void
.end method

.method public final LJFF(Z)V
    .locals 2

    iput-boolean p1, p0, LX/1ZyA;->LLJJJ:Z

    iget-boolean v0, p0, LX/1ZyA;->LLJJJJ:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    const/high16 v1, -0x1000000

    :goto_0
    iget-object v0, p0, LX/1ZyA;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/1ZyA;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ZyA;->LLLLII:Z

    return-void
.end method

.method public final LJII(Z)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1ZyA;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIIIZ(LX/0TSM;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1ZyA;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ZyA;->LLJJJJLIIL:Z

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-boolean v0, p0, LX/1ZyA;->LLLIIII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZyA;->LLLIIII:Z

    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/1ZyA;->LLLIIIIL:LX/1ZyC;

    invoke-virtual {v1, v0}, LX/065W;->LIZ(LX/058g;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZyA;->LLJJL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LJIILJJIL(I)V
    .locals 0

    iput p1, p0, LX/1ZyA;->LLJJJIL:I

    return-void
.end method

.method public final LJIILL(LX/0TRB;)V
    .locals 1

    iget-object v0, p0, LX/1ZyA;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZyA;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1ZyA;->LLLF:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0TRB;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(I)V
    .locals 0

    iput p1, p0, LX/1ZyA;->LLLFZ:I

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/1ZyA;->LLJJJJ:Z

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/1ZyA;->LLJJJ:Z

    if-nez v0, :cond_1

    const/high16 v1, -0x1000000

    :goto_0
    iget-object v0, p0, LX/1ZyA;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/1ZyA;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIJ(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1ZyA;->LJJIIJ(I)V

    return-void
.end method

.method public final LJIJI(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, LX/1ZyA;->LLLIIL:I

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1ZyA;->LLLILZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZyA;->LLLIL:Z

    iput-boolean v1, p0, LX/1ZyA;->LLLILZJ:Z

    iget-object v1, p0, LX/1ZyA;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1ZyA;->LLLJL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1ZyA;->LJJIIJ(I)V

    :cond_1
    invoke-virtual {p0}, LX/1ZyA;->LJJIJ()V

    iget-object v0, p0, LX/1ZyA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v0}, LX/1ZyA;->LJJIIJZLJL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ZyA;->LJJIJIIJIL(Landroid/view/View;)V

    iget-object v3, p0, LX/1ZyA;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1ZyA;->LLLJL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {}, LX/0TS7;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJJLI()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZyA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1ZyA;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJ()I
    .locals 1

    iget-object v0, p0, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LJJI(IZ)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(LX/0TRB;)V
    .locals 1

    iget-object v0, p0, LX/1ZyA;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJII(Lcom/bytedance/lighten/loader/SmartImageView;)Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 4

    iget-object v0, p0, LX/1ZyA;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1ZyA;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1ZyA;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/1ZyA;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/05yU;

    iget-object v0, p0, LX/1ZyA;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    iput-object v0, v1, LX/05yU;->LJIIL:LX/05xM;

    iput-object v0, v1, LX/05yU;->LJFF:LX/05xM;

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;LX/05zJ;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/1ZyA;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne p1, v0, :cond_2

    iput-object v3, p0, LX/1ZyA;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_1
    invoke-virtual {p0, p1}, LX/1ZyA;->LJJIIJZLJL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-object v3

    :cond_2
    iput-object v3, p0, LX/1ZyA;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    goto :goto_1
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;ZILjava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 3

    iget-object v0, p0, LX/1ZyA;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1FJL;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {p1, v0}, LX/1FJL;->LJI(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    sget-boolean v0, LX/0Dak;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->bitrateImages:Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final LJJIIJ(I)V
    .locals 8

    iget-object v0, p0, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x1

    sub-int/2addr v1, v6

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v7

    iput v7, p0, LX/1ZyA;->LLLIIIL:I

    iget-object v1, p0, LX/1ZyA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/1ZyA;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/1ZyA;->LLLILZLLLI:I

    :goto_0
    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v0, v7, :cond_3

    invoke-virtual {p0, v1}, LX/1ZyA;->LJJIIJZLJL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/1ZyA;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1ZyA;->LJJIIJZLJL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/1ZyA;->LLLIZZ:I

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/1ZyA;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v3, :cond_4

    invoke-virtual {p0}, LX/1ZyA;->LIZJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1ZyA;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v5}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, LX/1ZyA;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v2, p0, LX/1ZyA;->LLJLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1ZyA;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, LX/1ZyA;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_4
    invoke-virtual {p0, v3}, LX/1ZyA;->LJJIIJZLJL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v2, v4}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    invoke-static {v2, v4}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    invoke-virtual {p0, v3, v0}, LX/1ZyA;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)Ljava/lang/String;

    iget-object v0, p0, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, p0, LX/1ZyA;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v3, v0, :cond_7

    iget v0, p0, LX/1ZyA;->LLLILZLLLI:I

    :goto_1
    if-eq v0, v7, :cond_5

    invoke-virtual {p0, v3, v1, v7, v6}, LX/1ZyA;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IZ)V

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    invoke-static {v2, v4}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/1ZyA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1ZyA;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v3, p0, LX/1ZyA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, LX/1ZyA;->LJJIIJZLJL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_6
    return-void

    :cond_7
    iget v0, p0, LX/1ZyA;->LLLIZZ:I

    goto :goto_1
.end method

.method public final LJJIIJZLJL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, LX/1ZyA;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1ZyA;->LLJLL:Landroid/widget/FrameLayout;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/1ZyA;->LLJLLIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIZ(I)V
    .locals 7

    iget-object v3, p0, LX/1ZyA;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJIIZI()LX/08ae;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/1ZyA;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, LX/1ZyA;->LLLI:Ljava/util/Map;

    move v4, p1

    invoke-interface/range {v1 .. v6}, LX/08ae;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILjava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final LJJIIZI(LX/0DFR;)LX/1VFU;
    .locals 3

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, LX/1ZyA;->LLJJIJIIJIL:LX/0TST;

    sget-object v0, LX/0TST;->NATIVE:LX/0TST;

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->H6()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    invoke-static {}, LX/1VaG;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/1VFT;->LIZLLL(I)LX/1VFU;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ()V
    .locals 4

    iget-object v1, p0, LX/1ZyA;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1ZyA;->LLLL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/1ZyA;->LLLILZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1ZyA;->LLLILZ:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1ZyA;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1ZyA;->LLLL:LY/ARunnableS92S0100000_43_I1;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    iget-object v0, p0, LX/1ZyA;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v6, v0, 0x1

    const/4 v4, 0x0

    const/4 v1, -0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    iput v3, p0, LX/1ZyA;->LLLIILIL:I

    iput v3, p0, LX/1ZyA;->LLLIIIL:I

    iput v3, p0, LX/1ZyA;->LLLIIL:I

    iput v1, p0, LX/1ZyA;->LLLILZLLLI:I

    iput v1, p0, LX/1ZyA;->LLLIZZ:I

    iput-object v4, p0, LX/1ZyA;->LLLF:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v3}, LX/1ZyA;->LJJIJIL(Z)V

    iget-object v0, p0, LX/1ZyA;->LLLII:LX/0TSZ;

    invoke-virtual {v0}, LX/0TSZ;->LJFF()V

    :cond_0
    iput-object p1, p0, LX/1ZyA;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1ZyA;->LLLII:LX/0TSZ;

    iput-object p1, v0, LX/0TSZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/0TSZ;->LJI:LX/0TSa;

    iput-object p1, v0, LX/0TSa;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iput-object v0, p0, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget v1, p0, LX/1ZyA;->LLLIIIL:I

    iget-object v0, p0, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, LX/1ZyA;->LLLIIIL:I

    if-eqz v6, :cond_3

    iget-object v1, p0, LX/1ZyA;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, p0, LX/1ZyA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/1ZyA;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1ZyA;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v1}, LX/1ZyA;->LJJIIJZLJL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_3
    iget-object v3, p0, LX/1ZyA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LX/1ZyA;->LLLFFI:Ljava/util/List;

    iget v0, p0, LX/1ZyA;->LLLIIIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    invoke-virtual {p0, v3, v0}, LX/1ZyA;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)Ljava/lang/String;

    iget-object v4, p0, LX/1ZyA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LX/1ZyA;->LLLFFI:Ljava/util/List;

    iget v0, p0, LX/1ZyA;->LLLIIIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget v1, p0, LX/1ZyA;->LLLIIIL:I

    iget-object v0, p0, LX/1ZyA;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v4, v0, :cond_7

    iget v0, p0, LX/1ZyA;->LLLILZLLLI:I

    :goto_0
    if-eq v0, v1, :cond_4

    invoke-virtual {p0, v4, v3, v1, v5}, LX/1ZyA;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IZ)V

    :cond_4
    iget-object v1, p0, LX/1ZyA;->LLLII:LX/0TSZ;

    iget v0, p0, LX/1ZyA;->LLLIIIL:I

    invoke-virtual {v1, v0}, LX/0TSZ;->LJ(I)V

    iget-object v0, p0, LX/1ZyA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v0}, LX/1ZyA;->LJJIIJZLJL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/1ZyA;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, LX/1ZyA;->LJJIIJZLJL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_5
    invoke-virtual {p0}, LX/1ZyA;->LJJIJ()V

    if-eqz v6, :cond_6

    iget v0, p0, LX/1ZyA;->LLLIIIL:I

    invoke-virtual {p0, v0}, LX/1ZyA;->LJJIIZ(I)V

    :cond_6
    return-void

    :cond_7
    iget v0, p0, LX/1ZyA;->LLLIZZ:I

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/1ZyA;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v4}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1ZyA;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iput v1, p0, LX/1ZyA;->LLLILZLLLI:I

    iput v1, p0, LX/1ZyA;->LLLIZZ:I

    iget-object v0, p0, LX/1ZyA;->LLJLL:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/1ZyA;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    return-void
.end method

.method public final LJJIJIIJIL(Landroid/view/View;)V
    .locals 7

    sget-object v0, LX/0TRN;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void

    :cond_0
    sget-object v0, LX/0TS7;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sget-object v0, LX/0TS7;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v5, p0, LX/1ZyA;->LLLJ:LX/0nhY;

    new-instance v4, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v3, v4}, LX/0nhY;->LIZ(Landroid/view/View;JLkotlin/Pair;)V

    return-void
.end method

.method public final LJJIJIL(Z)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1ZyA;->LLLIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZyA;->LLLILZ:Z

    iput-boolean v2, p0, LX/1ZyA;->LLLILZJ:Z

    iget-object v1, p0, LX/1ZyA;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1ZyA;->LLLJL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1ZyA;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1ZyA;->LLLL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1ZyA;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1ZyA;->LLLLIIIILLL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/1ZyA;->LJJIJL()V

    if-eqz p1, :cond_1

    iget v0, p0, LX/1ZyA;->LLLIIIL:I

    if-ltz v0, :cond_0

    move v2, v0

    :cond_0
    iput v2, p0, LX/1ZyA;->LLLIIIL:I

    :cond_1
    return-void
.end method

.method public final LJJIJL()V
    .locals 2

    iget-object v1, p0, LX/1ZyA;->LLLJ:LX/0nhY;

    iget-object v0, p0, LX/1ZyA;->LLJLL:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0nhY;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/1ZyA;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ZyA;->LLLJ:LX/0nhY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0nhY;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1ZyA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v0}, LX/1ZyA;->LJJIIJZLJL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/1ZyA;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1ZyA;->LJJIIJZLJL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_1
    return-void
.end method

.method public final getCurrentPosition()I
    .locals 1

    iget v0, p0, LX/1ZyA;->LLLIIIL:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final onCleared()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/1ZyA;->LJJIJIL(Z)V

    iget-boolean v0, p0, LX/1ZyA;->LLLIIII:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/1ZyA;->LLLIIII:Z

    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/1ZyA;->LLLIIIIL:LX/1ZyC;

    invoke-virtual {v1, v0}, LX/065W;->LIZLLL(LX/058g;)V

    :cond_0
    iget-object v0, p0, LX/1ZyA;->LLLII:LX/0TSZ;

    invoke-virtual {v0}, LX/0TSZ;->LJFF()V

    iget-object v0, p0, LX/1ZyA;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZyA;->LLLF:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final setExtraParams(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZyA;->LLLI:Ljava/util/Map;

    iget-object v1, p0, LX/1ZyA;->LLLII:LX/0TSZ;

    if-eqz p1, :cond_0

    const-string v0, "search_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/0TSZ;->LIZJ:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
