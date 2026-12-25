.class public final LX/1YAg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IVS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IVS<",
        "LX/0usa;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLIIII:I

.field public static final LLLIIIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJI:LX/1YAs;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Eoa;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/0Lz9;

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/0Eoa;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/1YAt;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/Integer;

.field public LLJLL:I

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:LX/1THi;

.field public LLLF:Landroid/graphics/Bitmap;

.field public LLLFF:Z

.field public LLLFFI:Ljava/lang/String;

.field public final LLLFZ:LX/03gj;

.field public final LLLI:LX/03gj;

.field public LLLII:LX/1O5Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1YAg;->LLLIIII:I

    const-string v0, "DecodeException"

    const-string v1, "OutOfMemoryError"

    const-string v2, "InvalidValueException"

    const-string v3, "InvalidSizeException"

    const-string v4, "SizeTooLargeException"

    const-string v5, "PoolSizeViolationException"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1YAg;->LLLIIIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/1YAs;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/0Lz9;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "LX/1YAs;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Eoa;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0Lz9;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1YAg;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p2, p0, LX/1YAg;->LLJJIJI:LX/1YAs;

    iput-object p3, p0, LX/1YAg;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1YAg;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1YAg;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/1YAg;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1YAg;->LLJJJJ:LX/0Lz9;

    iput-object p8, p0, LX/1YAg;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1YAg;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1YAg;->LLJJJJLIIL:LX/02zH;

    const/16 v0, 0x7b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1YAg;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v0, LX/0v5T;->LL:LX/0v5T;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1YAg;->LLLFZ:LX/03gj;

    sget-object v0, LX/0LFM;->NO_MASK:LX/0LFM;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1YAg;->LLLI:LX/03gj;

    sget-object v0, LX/1O5a;->LIZ:LX/1O5a;

    iput-object v0, p0, LX/1YAg;->LLLII:LX/1O5Y;

    return-void
.end method

.method public static final LJII(LX/1YAg;LX/0Eoa;I)Z
    .locals 2

    iget-object v0, p0, LX/1YAg;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/1YAg;->LLJLL:I

    if-ne p2, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIIIIZZ(LX/1YAg;LX/0Eoa;Ljava/lang/String;LX/0LFM;I)V
    .locals 2

    invoke-static {p0, p1, p4}, LX/1YAg;->LJII(LX/1YAg;LX/0Eoa;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1YAg;->LLLFZ:LX/03gj;

    sget-object v0, LX/0v5T;->LLJJIJIIJIL:LX/0v5T;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1YAg;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ELQ;->LJJ(LX/0Eoa;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LX/1YAg;->LJIIZILJ(LX/0Eoa;Ljava/lang/String;LX/0LFM;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1YAg;->LLJLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1YAg;->LLJZ:Ljava/lang/String;

    iput-object v0, p0, LX/1YAg;->LLJZIJLIL:Ljava/lang/String;

    iput-object v0, p0, LX/1YAg;->LLL:LX/1THi;

    iput-object v0, p0, LX/1YAg;->LLLF:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final LIZIZ(LX/0LFM;LX/1O5Y;)V
    .locals 13

    invoke-virtual {p0}, LX/1YAg;->LJIILJJIL()V

    sget-object v1, LX/0wKu;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v3, 0x8

    const/4 v0, 0x1

    const/4 v9, 0x0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_18

    instance-of v0, p2, LX/1O5W;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIILIIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1YAg;->LLJJL:LX/0Eoa;

    invoke-static {v0}, LX/0I4f;->LJIIJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIIZILJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1YAg;->LLLI:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const v1, 0x7f0d1033

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1YAi;->LIZJ(I)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v5, v0, LX/1YAi;->LJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LIZ:LX/0FMu;

    invoke-virtual {v0}, LX/0FMu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZ()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1132b9

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LJ(Landroid/content/Context;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v3, v0, LX/1YAi;->LJJIFFI:LX/031L;

    if-eqz v3, :cond_6

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJJIFFI:LX/031L;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_7
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v2, v0, LX/1YAi;->LJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v2, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v1

    const v0, 0x7f0d1032

    invoke-virtual {v1, v0}, LX/1YAi;->LIZJ(I)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJJ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    :cond_9
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v5, v0, LX/1YAi;->LJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LIZ:LX/0FMu;

    invoke-virtual {v0}, LX/0FMu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZ()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1132ba

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LJ(Landroid/content/Context;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIILIIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIIZILJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v5

    iget-object v0, v5, LX/1YAi;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_17

    check-cast v6, Landroid/widget/LinearLayout;

    :goto_1
    const/16 v7, 0xc

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v4, -0x1

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v5, LX/1YAi;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v5, LX/1YAi;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIIZILJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v4, v0, LX/1YAi;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1YAg;->LLJL:LX/1YAt;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1YAt;->LIZIZ:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1131ac

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZIZ:LX/1THh;

    invoke-virtual {v0}, LX/1THh;->getResolutionRatio$im_camera_card_release()F

    move-result v5

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    iget-object v0, p0, LX/1YAg;->LLJJL:LX/0Eoa;

    invoke-static {v0}, LX/0I4f;->LJI(LX/0Eoa;)Z

    move-result v0

    const v4, 0x3f99999a    # 1.2f

    if-eqz v0, :cond_14

    if-eqz v1, :cond_11

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    :goto_3
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v1, v0, LX/1YAi;->LJIIJ:Landroid/view/View;

    if-eqz v1, :cond_13

    cmpg-float v0, v5, v4

    if-gez v0, :cond_12

    const/4 v3, 0x0

    :cond_12
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_13
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIJ:LX/031L;

    invoke-virtual {v0, v9}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v3, v0, LX/1YAi;->LJIJ:LX/031L;

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11322d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v1, v0, LX/1YAi;->LJIJ:LX/031L;

    const v0, 0x7f0603a2

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v3, v0, LX/1YAi;->LJIJ:LX/031L;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1YAg;I)V

    invoke-virtual {v3, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v7, v0, LX/1YAi;->LJIJ:LX/031L;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v7 .. v12}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v3, v0, LX/1YAi;->LJIJ:LX/031L;

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIJ:LX/031L;

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_0

    :cond_14
    cmpl-float v0, v5, v4

    if-lez v0, :cond_15

    if-eqz v1, :cond_11

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_15
    if-eqz v1, :cond_11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_16
    move-object v1, v9

    goto/16 :goto_2

    :cond_17
    move-object v6, v9

    goto/16 :goto_1

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1YAg;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isRisky()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "filtered_message_request"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "chat"

    return-object v0
.end method

.method public final LIZLLL(LX/0Eoa;Ljava/lang/String;)LX/1O5Z;
    .locals 5

    sget-object v0, LX/1YAk;->LIZ:LX/05Dm;

    iget-object v4, p0, LX/1YAg;->LLJJIJI:LX/1YAs;

    iget-object v3, p0, LX/1YAg;->LLJJL:LX/0Eoa;

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1YAg;LX/0Eoa;I)V

    invoke-static {v4, v3, v2, p2, v1}, LX/1YAk;->LIZ(LX/1YAs;LX/0Eoa;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/1O5Z;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/1YAi;
    .locals 1

    iget-object v0, p0, LX/1YAg;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YAi;

    return-object v0
.end method

.method public final LJFF()V
    .locals 1

    iget v0, p0, LX/1YAg;->LLJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1YAg;->LLJLL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1YAg;->LLJLLIL:Ljava/lang/String;

    return-void
.end method

.method public final LJI(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0LFM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "LX/0LFM;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Lyq;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v3, v0, LX/1YAi;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, LX/1YAg;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_0
    move-object/from16 v34, p3

    invoke-virtual/range {v34 .. v34}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    invoke-static {}, LX/0bKh;->LIZ()Z

    move-result v17

    const/4 v11, 0x0

    const/4 v8, 0x1

    move-object/from16 v4, p6

    move-object/from16 v15, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p1

    if-eqz v17, :cond_c

    iget-object v1, v7, LX/1YAg;->LLJJIJI:LX/1YAs;

    sget-object v0, LX/0w7v;->LIZ:LX/0w7v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0LFM;->NO_MASK:LX/0LFM;

    if-ne v6, v0, :cond_c

    invoke-static {v5}, LX/0I4f;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/1WuK;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/1WuK;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v12, LX/1WuK;->LIZJ:Ljava/lang/Object;

    monitor-enter v12

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v0, v0, LX/05zJ;->LJFF:LX/05zc;

    iget v10, v0, LX/05zc;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/1YAg;->LLJLILLLLZIIL:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/1WuK;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    goto :goto_3

    :cond_4
    monitor-exit v12

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :goto_2
    monitor-exit v12

    :cond_5
    :goto_3
    iget-object v1, v7, LX/1YAg;->LLLF:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_c

    iget-object v2, v7, LX/1YAg;->LLJZ:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/1YAg;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_c

    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, v7, LX/1YAg;->LLJLL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v7, LX/1YAg;->LLJLL:I

    iput-object v11, v7, LX/1YAg;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v7}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZIZ:LX/1THh;

    invoke-virtual {v0}, LX/1THh;->getThumbnailSize$im_camera_card_release()LX/1THi;

    move-result-object v10

    new-instance v14, LX/0dXG;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    iget-object v0, v7, LX/1YAg;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-direct {v14, v13, v12, v0}, LX/0dXG;-><init>(Ljava/lang/String;ILjava/lang/Boolean;)V

    invoke-virtual {v14}, LX/0dXG;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v34 .. v34}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v22

    iget v12, v10, LX/1THi;->LIZ:I

    iget v0, v10, LX/1THi;->LIZIZ:I

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v12

    move/from16 v20, v0

    invoke-static/range {v16 .. v22}, LX/0nF4;->LIZ(ZZZIILjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, LX/1YAg;->LLJLLL:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/1YAg;->LLLF:Landroid/graphics/Bitmap;

    if-eq v0, v1, :cond_8

    :cond_6
    invoke-virtual {v3, v11}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v14

    check-cast v14, LX/05zJ;

    if-eqz v14, :cond_7

    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v13, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v14, v13, v0}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    :cond_7
    sget-object v0, LX/0LDB;->LIZ:LX/0LDC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LDC;->LIZJ:I

    invoke-virtual {v3, v0, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-boolean v8, v7, LX/1YAg;->LLLFF:Z

    iput-object v1, v7, LX/1YAg;->LLLF:Landroid/graphics/Bitmap;

    iput-object v12, v7, LX/1YAg;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1YAg;->LLJZ:Ljava/lang/String;

    iput-object v9, v7, LX/1YAg;->LLJZIJLIL:Ljava/lang/String;

    iput-object v10, v7, LX/1YAg;->LLL:LX/1THi;

    :cond_8
    iget-object v0, v7, LX/1YAg;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v11

    :cond_9
    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v7, LX/1YAg;->LLJLL:I

    if-ne v2, v0, :cond_a

    iget-object v1, v7, LX/1YAg;->LLLFZ:LX/03gj;

    sget-object v0, LX/0v5T;->LLJJIJIIJIL:LX/0v5T;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, LX/1YAg;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0ELQ;->LJJ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v8, :cond_b

    :goto_5
    if-eqz v4, :cond_a

    sget-object v0, LX/0Lyr;->LIZ:LX/0Lyr;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v7, v5, v15, v6}, LX/1YAg;->LJIIZILJ(LX/0Eoa;Ljava/lang/String;LX/0LFM;)V

    goto :goto_5

    :cond_c
    sget-object v0, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/1WuK;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v34 .. v34}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1WuK;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v5, v6}, LX/1YAg;->LJIJI(LX/0Eoa;LX/0LFM;)V

    return-void

    :cond_f
    move-object/from16 v0, v34

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :cond_10
    invoke-virtual/range {v34 .. v34}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_11

    const-string v9, ""

    :cond_11
    iget-object v0, v7, LX/1YAg;->LLJJIJI:LX/1YAs;

    sget-object v8, LX/0w7v;->LIZ:LX/0w7v;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0LFM;->NO_MASK:LX/0LFM;

    if-ne v6, v0, :cond_15

    invoke-static {v5}, LX/0I4f;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const-string v1, "/"

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2ff57c

    if-eq v1, v0, :cond_14

    const v0, 0x38b73479

    if-ne v1, v0, :cond_15

    const-string v0, "content"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    if-eqz v17, :cond_15

    const/16 v18, 0x1

    invoke-virtual {v7}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZIZ:LX/1THh;

    invoke-virtual {v0}, LX/1THh;->getThumbnailSize$im_camera_card_release()LX/1THi;

    move-result-object v2

    :goto_7
    new-instance v12, LX/0dXG;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v7, LX/1YAg;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-direct {v12, v11, v1, v0}, LX/0dXG;-><init>(Ljava/lang/String;ILjava/lang/Boolean;)V

    invoke-virtual {v12}, LX/0dXG;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v34 .. v34}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v22

    iget-object v0, v7, LX/1YAg;->LLJJIJI:LX/1YAs;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget v11, v2, LX/1THi;->LIZ:I

    iget v1, v2, LX/1THi;->LIZIZ:I

    const/4 v0, 0x1

    move/from16 v19, v11

    move/from16 v20, v1

    invoke-static/range {v16 .. v22}, LX/0nF4;->LIZ(ZZZIILjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    if-eqz v18, :cond_18

    iget-object v1, v7, LX/1YAg;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v7, LX/1YAg;->LLJJL:LX/0Eoa;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v12

    :goto_8
    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v7, LX/1YAg;->LLLFZ:LX/03gj;

    sget-object v0, LX/0v5T;->LLJJIJI:LX/0v5T;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_13
    const/4 v12, 0x0

    goto :goto_8

    :cond_14
    const-string v0, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_15
    const/16 v18, 0x0

    sget v0, LX/0nFi;->LIZ:I

    invoke-virtual {v7}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZIZ:LX/1THh;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v7}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZIZ:LX/1THh;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    new-instance v2, LX/1THi;

    invoke-direct {v2, v11, v0}, LX/1THi;-><init>(II)V

    goto/16 :goto_7

    :cond_16
    sget v0, LX/0nFi;->LIZIZ:I

    goto :goto_a

    :cond_17
    sget v11, LX/0nFi;->LIZ:I

    goto :goto_9

    :cond_18
    iget v1, v7, LX/1YAg;->LLJLL:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, LX/1YAg;->LLJLL:I

    iget-object v12, v7, LX/1YAg;->LLLF:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-ne v12, v0, :cond_1c

    const/4 v13, 0x1

    :goto_b
    if-eqz v17, :cond_1b

    iget-object v0, v7, LX/1YAg;->LLJJIJI:LX/1YAs;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v12, v7, LX/1YAg;->LLJZ:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-nez v0, :cond_19

    if-eqz v13, :cond_1b

    :cond_19
    const/4 v14, 0x1

    :goto_c
    iget-object v12, v7, LX/1YAg;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v14, :cond_1d

    if-eqz v18, :cond_1d

    iget-object v0, v7, LX/1YAg;->LLJLLL:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v7, LX/1YAg;->LLL:LX/1THi;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v12, :cond_1d

    sget-object v0, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v9}, LX/1WuK;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    iput-object v0, v7, LX/1YAg;->LLJLLIL:Ljava/lang/String;

    iput-object v11, v7, LX/1YAg;->LLJLLL:Ljava/lang/String;

    iput-object v9, v7, LX/1YAg;->LLJZIJLIL:Ljava/lang/String;

    sget-object v0, LX/0LDB;->LIZ:LX/0LDC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LDC;->LIZJ:I

    invoke-virtual {v3, v0, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v7, v3}, LX/1YAg;->LJIILL(Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {v7, v5, v15, v6, v1}, LX/1YAg;->LJIIIIZZ(LX/1YAg;LX/0Eoa;Ljava/lang/String;LX/0LFM;I)V

    invoke-static {v7, v5, v1}, LX/1YAg;->LJII(LX/1YAg;LX/0Eoa;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v4, :cond_1a

    sget-object v0, LX/0Lyr;->LIZ:LX/0Lyr;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-void

    :cond_1b
    const/4 v14, 0x0

    goto :goto_c

    :cond_1c
    const/4 v13, 0x0

    goto :goto_b

    :cond_1d
    iget-object v12, v7, LX/1YAg;->LLLFZ:LX/03gj;

    sget-object v0, LX/0v5T;->LLJJIJI:LX/0v5T;

    invoke-virtual {v12, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-object v11, v7, LX/1YAg;->LLJLLIL:Ljava/lang/String;

    sget-object v0, LX/0LDB;->LIZ:LX/0LDC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, LX/0LDC;->LIZJ:I

    invoke-virtual {v3, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v12, v0, Ljava/lang/String;

    if-nez v12, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    iget-object v12, v7, LX/1YAg;->LLJJIJI:LX/1YAs;

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    if-eqz v17, :cond_20

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    iget-object v12, v7, LX/1YAg;->LLJLLL:Ljava/lang/String;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-virtual {v3}, LX/030Z;->getController()LX/0959;

    move-result-object v12

    if-nez v12, :cond_20

    :cond_1f
    const/4 v0, 0x0

    invoke-virtual {v3, v13, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v0, v7, LX/1YAg;->LLJLLL:Ljava/lang/String;

    :cond_20
    invoke-static {v5}, LX/0ELQ;->LJJ(LX/0Eoa;)Z

    move-result v12

    if-nez v12, :cond_21

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_21

    if-nez v14, :cond_21

    sget-object v12, LX/1O5a;->LIZ:LX/1O5a;

    invoke-virtual {v7, v12}, LX/1YAg;->LJIJ(LX/1O5Y;)V

    iput-object v11, v7, LX/1YAg;->LLJLLIL:Ljava/lang/String;

    :cond_21
    if-eqz v18, :cond_32

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_30

    if-nez v14, :cond_30

    sget-object v0, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/1WuK;->LIZLLL(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_2f

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v13

    check-cast v13, LX/05zJ;

    if-eqz v13, :cond_22

    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v12, v0, v14}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v13, v12, v0}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    :cond_22
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1YAg;->LLLFF:Z

    :cond_23
    :goto_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "start load image, key: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v0

    invoke-interface {v0}, LX/0E5e;->LJJIJIIJI()V

    invoke-static/range {v34 .. v34}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    if-eqz v18, :cond_24

    const/4 v10, 0x0

    :cond_24
    iput v10, v0, LX/0961;->LJIILJJIL:I

    sget-object v10, LX/1TW5;->LIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_25

    if-eqz v18, :cond_26

    :cond_25
    iget v13, v2, LX/1THi;->LIZ:I

    iget v12, v2, LX/1THi;->LIZIZ:I

    const/16 v10, 0x800

    invoke-virtual {v0, v13, v12, v10}, LX/0961;->LJJIJIL(III)V

    :cond_26
    iget-object v10, v7, LX/1YAg;->LLJJIJI:LX/1YAs;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    sget-object v8, LX/0LD5;->PRIVATE_PHOTO:LX/0LD5;

    :goto_e
    invoke-virtual {v8}, LX/0LD5;->getCallerId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    const/4 v13, 0x0

    iput-boolean v13, v0, LX/0961;->LJJJJLI:Z

    sget-object v10, LX/0wKu;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v10, v10, v8

    const/4 v12, 0x3

    const/4 v8, 0x1

    if-eq v10, v8, :cond_2d

    const/4 v8, 0x2

    if-eq v10, v8, :cond_2c

    if-eq v10, v12, :cond_2b

    const/4 v8, 0x4

    if-eq v10, v8, :cond_2b

    :goto_f
    sget-object v8, LX/05nK;->DEFAULT:LX/05nK;

    invoke-static {v0, v8}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual/range {v34 .. v34}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_2a

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :goto_10
    invoke-static {v0, v10, v8}, LX/0LD8;->LIZ(LX/0961;Landroid/content/Context;Landroid/net/Uri;)LX/0961;

    iget-object v8, v7, LX/1YAg;->LLJJIJI:LX/1YAs;

    invoke-interface {v8}, LX/1YAs;->getScene()Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/0LDF;

    invoke-direct {v10, v11}, LX/0LDF;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0Lyz;

    new-instance v13, LX/1YAj;

    const/4 v12, 0x1

    move-object/from16 v28, v3

    move-object/from16 v25, p2

    move/from16 v24, v1

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v27}, LX/1YAj;-><init>(LX/1YAg;Ljava/lang/String;LX/0Eoa;Ljava/lang/String;LX/1THi;Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function1;ILcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/lang/String;LX/0LFM;)V

    new-instance v2, LX/1YAh;

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move/from16 v31, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v25

    move-object/from16 v34, v34

    move-object/from16 v35, v15

    invoke-direct/range {v26 .. v35}, LX/1YAh;-><init>(LX/1YAg;Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function1;LX/0Eoa;ILX/0LFM;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    invoke-direct {v8, v13, v2, v12}, LX/0Lyz;-><init>(LX/038Z;LX/038Y;I)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "chat_type"

    sget-object v1, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZ:LX/0LCb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCb;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v1, v7, LX/1YAg;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_27
    const-string v1, ""

    :cond_28
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_first_screen"

    iget-object v1, v7, LX/1YAg;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v1, "1"

    :goto_11
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "view_height"

    invoke-virtual {v7}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v1

    iget-object v1, v1, LX/1YAi;->LIZIZ:LX/1THh;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "view_width"

    invoke-virtual {v7}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v1

    iget-object v1, v1, LX/1YAi;->LIZIZ:LX/1THh;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x0

    const/16 v20, 0x4

    move-object v13, v0

    move-object v15, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v20}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    return-void

    :cond_29
    const-string v1, "0"

    goto :goto_11

    :cond_2a
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_2b
    new-instance v8, LX/1J2S;

    invoke-direct {v8}, LX/1J2S;-><init>()V

    invoke-virtual {v0, v8}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    goto/16 :goto_f

    :cond_2c
    new-instance v8, LX/1J2S;

    invoke-direct {v8}, LX/1J2S;-><init>()V

    invoke-virtual {v0, v8}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    goto/16 :goto_f

    :cond_2d
    new-instance v10, LX/0IyU;

    const/16 v8, 0x19

    invoke-direct {v10, v8, v12, v13}, LX/0IyU;-><init>(III)V

    iput-object v10, v0, LX/0961;->LJJIFFI:LX/0IyU;

    goto/16 :goto_f

    :cond_2e
    sget-object v8, LX/0LD5;->PRIVATE_VIDEO:LX/0LD5;

    goto/16 :goto_e

    :cond_2f
    invoke-virtual {v7, v3}, LX/1YAg;->LJIILL(Lcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_d

    :cond_30
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v14, :cond_23

    iget-object v14, v7, LX/1YAg;->LLLF:Landroid/graphics/Bitmap;

    if-eqz v14, :cond_23

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v13

    check-cast v13, LX/05zJ;

    if-eqz v13, :cond_31

    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v12, v0, v14}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v13, v12, v0}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    :cond_31
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1YAg;->LLLFF:Z

    goto/16 :goto_d

    :cond_32
    invoke-virtual {v7, v3}, LX/1YAg;->LJIILL(Lcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_d
.end method

.method public final LJIIIZ(LX/0Eoa;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1YAg;->LLLFFI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, LX/1YAg;->LLLFFI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "thumbnail shown without image, msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;LX/1YAt;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            "LX/1YAt;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Lyq;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; isMediaMsgMasking: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1YAg;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v15}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iput-object v15, v14, LX/1YAg;->LLJJL:LX/0Eoa;

    move-object/from16 v6, p7

    iput-object v6, v14, LX/1YAg;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-object/from16 v5, p3

    iput-object v5, v14, LX/1YAg;->LLJL:LX/1YAt;

    const/4 v0, 0x0

    iput-boolean v0, v14, LX/1YAg;->LLJLIL:Z

    if-eqz v1, :cond_e

    invoke-virtual {v14}, LX/1YAg;->LJFF()V

    invoke-virtual {v14}, LX/1YAg;->LIZ()V

    invoke-virtual {v14}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v14, v0}, LX/1YAg;->LJIILL(Lcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v1, v14, LX/1YAg;->LLLFZ:LX/03gj;

    sget-object v0, LX/0v5T;->LL:LX/0v5T;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v1, v14, LX/1YAg;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a1bc5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v14}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v1, v0, LX/1YAi;->LIZIZ:LX/1THh;

    iget-object v0, v14, LX/1YAg;->LLJJIJI:LX/1YAs;

    sget-object v2, LX/0w6v;->LIZ:LX/0w6v;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f1181f3

    :goto_2
    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v14, LX/1YAg;->LLJJIJI:LX/1YAs;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/05rm;->LJIIZILJ:I

    invoke-virtual {v14}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v4, v0, LX/1YAi;->LIZIZ:LX/1THh;

    new-instance v1, LX/05sW;

    invoke-direct {v1}, LX/05sW;-><init>()V

    const v0, 0x7f110b8d

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05sW;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {v4, v0}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    invoke-virtual {v14}, LX/1YAg;->LJIILJJIL()V

    invoke-virtual {v14}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJII:Landroid/view/View;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v14}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIJ:LX/031L;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-virtual {v14}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJJIFFI:LX/031L;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_3
    invoke-virtual {v14}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIJI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {v14}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIIJJI:LX/03Iu;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    invoke-virtual {v14}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    move-object/from16 v16, p2

    invoke-static/range {v16 .. v16}, LX/0I4f;->LJ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    invoke-static {v15, v3}, LX/0w4f;->LIZIZ(LX/0Eoa;Z)LX/0LFM;

    move-result-object v4

    sget-object v1, LX/1Y82;->LIZIZ:LX/1Y82;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, LX/0Eoa;->isSelf(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2bf26

    invoke-virtual {v15, v0}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/1Y83;

    if-eqz v0, :cond_a

    check-cast v8, LX/1Y83;

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v1, "msg_added"

    invoke-virtual {v0, v1}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v0, v8, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v3, "bubble_display"

    invoke-virtual {v0, v3}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-virtual {v0, v3}, LX/1Y84;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v0, v8, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-virtual {v0, v1}, LX/1Y84;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    iget-object v0, v8, LX/1Y83;->LJ:LX/1XwK;

    invoke-virtual {v0}, LX/1XwK;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/1Y83;->LIZIZ:Z

    const-string v1, "1"

    const-string v10, "0"

    if-eqz v0, :cond_c

    move-object v9, v1

    :goto_3
    const-string v0, "is_fast_send"

    invoke-virtual {v3, v0, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/1Y83;->LIZJ:Z

    if-eqz v0, :cond_b

    move-object v9, v1

    :goto_4
    const-string v0, "from_record"

    invoke-virtual {v3, v0, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/1Y83;->LJIIJ:Z

    invoke-static {v15, v0}, LX/1Y82;->LJIJJLI(LX/0Eoa;Z)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v1, v10

    :cond_7
    const-string v0, "is_edited"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/1Y83;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "select_count"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/1Y83;->LJII:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-virtual {v15}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string v0, "media_task_id"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/1Y83;->LJIIJJI:Ljava/lang/String;

    invoke-static {v15, v0}, LX/1Y82;->LJIJJ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/1Y83;->LJIIL:LX/1Y84;

    iget-object v1, v0, LX/1Y84;->LIZIZ:Ljava/lang/String;

    const-string v0, "start_source"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/1Y83;->LJIIL:LX/1Y84;

    iget-object v1, v0, LX/1Y84;->LIZJ:Ljava/lang/String;

    const-string v0, "pipeline"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "total_time_cost"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_9

    const-string v1, "send_to_add_ms"

    invoke-virtual {v11}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v12, v8

    if-ltz v0, :cond_9

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_to_display_ms"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dm_camera_send_bubble_display "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "dm_camera_send_bubble_display"

    invoke-interface {v7, v0, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-static {v15}, LX/0QJI;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v0

    invoke-interface {v0}, LX/0E5e;->LJJIJIIJI()V

    move-object/from16 v3, p9

    if-nez v5, :cond_1a

    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v0

    invoke-interface {v0}, LX/0E5e;->LJJIJIIJI()V

    invoke-static {v15}, LX/0ELQ;->LJIILIIL(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v0

    invoke-interface {v0}, LX/0E5e;->LJJIJIIJI()V

    invoke-static {v15}, LX/0HoW;->LJFF(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LX/1YAg;->LJIJJLI(Z)V

    invoke-static {v15}, LX/0w4f;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v6, v0}, LX/0w4i;->LIZLLL(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)V

    sget-object v0, LX/0LrI;->LIZ:LX/0LrI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LrI;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v14}, LX/1YAg;->LJFF()V

    return-void

    :cond_b
    move-object v9, v10

    goto/16 :goto_4

    :cond_c
    move-object v9, v10

    goto/16 :goto_3

    :cond_d
    const v0, 0x7f1144dd

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/0bKh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v14, LX/1YAg;->LLJJIJI:LX/1YAs;

    sget-object v0, LX/0w7v;->LIZ:LX/0w7v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_f
    invoke-virtual {v14}, LX/1YAg;->LJFF()V

    iget-object v1, v14, LX/1YAg;->LLLFZ:LX/03gj;

    sget-object v0, LX/0v5T;->LL:LX/0v5T;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LX/1YAg;->LJIJJLI(Z)V

    :cond_12
    move-object/from16 v0, p4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v15}, LX/0ELQ;->LJJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v14}, LX/1YAg;->LJFF()V

    const-string v1, "urlList is empty"

    invoke-virtual {v14, v15, v1}, LX/1YAg;->LJIIIZ(LX/0Eoa;Ljava/lang/String;)V

    iget-object v0, v14, LX/1YAg;->LLJJIJI:LX/1YAs;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p5, :cond_13

    new-instance v0, LX/1O5W;

    invoke-direct {v0, v4}, LX/1O5W;-><init>(LX/0LFM;)V

    invoke-virtual {v14, v0}, LX/1YAg;->LJIJ(LX/1O5Y;)V

    invoke-virtual {v14}, LX/1YAg;->LJIL()V

    new-instance v0, LX/0fU7;

    invoke-direct {v0, v1}, LX/0fU7;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v0

    invoke-interface {v0}, LX/0E5e;->LJJIJIIJI()V

    const-string v0, "thumbnail_list_empty"

    invoke-virtual {v14, v15, v0}, LX/1YAg;->LIZLLL(LX/0Eoa;Ljava/lang/String;)LX/1O5Z;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/1YAg;->LJIJ(LX/1O5Y;)V

    invoke-virtual {v14}, LX/1YAg;->LJIL()V

    const-string v0, "receive_thumbnail_empty"

    invoke-virtual {v14, v15, v0, v1}, LX/1YAg;->LJIILIIL(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v0

    invoke-interface {v0}, LX/0E5e;->LJJIJIIJI()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v0

    invoke-interface {v0}, LX/0E5e;->LJJIJIIJI()V

    invoke-static/range {p4 .. p4}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v17

    move-object/from16 v19, p8

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v14 .. v20}, LX/1YAg;->LJI(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0LFM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    return-void

    :cond_16
    invoke-static {}, LX/0bKh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v14, LX/1YAg;->LLJJIJI:LX/1YAs;

    sget-object v0, LX/0w7v;->LIZ:LX/0w7v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v14, v15, v4}, LX/1YAg;->LJIJI(LX/0Eoa;LX/0LFM;)V

    return-void

    :cond_17
    invoke-virtual {v14}, LX/1YAg;->LJFF()V

    iget-object v1, v14, LX/1YAg;->LLLFZ:LX/03gj;

    sget-object v0, LX/0v5T;->LLJJJ:LX/0v5T;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v1, v0, LX/1YAi;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_18
    invoke-virtual {v14}, LX/1YAg;->LJFF()V

    const-string v4, "msg is expired"

    invoke-virtual {v14, v15, v4}, LX/1YAg;->LJIIIZ(LX/0Eoa;Ljava/lang/String;)V

    new-instance v5, LX/1O5Z;

    invoke-virtual {v14}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZ()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v14, LX/1YAg;->LLJJIJI:LX/1YAs;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f112ec5

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1C5A;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->Companion:LX/0I8P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8P;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v10, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->MODERATION:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    const/16 v11, 0x1f

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1C5A;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)V

    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v5, v2, v1, v0}, LX/1O5Z;-><init>(Ljava/lang/String;LX/1C59;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v5}, LX/1YAg;->LJIJ(LX/1O5Y;)V

    invoke-virtual {v14}, LX/1YAg;->LJIL()V

    new-instance v0, LX/0fU7;

    invoke-direct {v0, v4}, LX/0fU7;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_19
    const v0, 0x7f112ebb

    goto :goto_5

    :cond_1a
    invoke-virtual {v14}, LX/1YAg;->LJFF()V

    const-string v4, "Fallback info from server or video_model is empty"

    invoke-virtual {v14, v15, v4}, LX/1YAg;->LJIIIZ(LX/0Eoa;Ljava/lang/String;)V

    iget-object v0, v5, LX/1YAt;->LIZIZ:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    iget-object v0, v5, LX/1YAt;->LIZJ:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;->linkType:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;->REFRESH:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;

    if-ne v1, v0, :cond_1b

    const-string v0, "refresh_fallback_info"

    invoke-virtual {v14, v15, v0}, LX/1YAg;->LIZLLL(LX/0Eoa;Ljava/lang/String;)LX/1O5Z;

    move-result-object v2

    :goto_6
    invoke-virtual {v14, v2}, LX/1YAg;->LJIJ(LX/1O5Y;)V

    invoke-virtual {v14}, LX/1YAg;->LJIL()V

    new-instance v0, LX/0fU7;

    invoke-direct {v0, v4}, LX/0fU7;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ErrorState, imageComponent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1YAt;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/1O5Z;

    new-instance v1, LX/1C5A;

    iget-object v0, v5, LX/1YAt;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-direct {v1, v0}, LX/1C5A;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)V

    const/16 v0, 0x177

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v2, v6, v1, v0}, LX/1O5Z;-><init>(Ljava/lang/String;LX/1C59;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_1c
    invoke-virtual {v14}, LX/1YAg;->LJFF()V

    const-string v0, "isUserRequestMsgRefresh"

    invoke-virtual {v14, v15, v0}, LX/1YAg;->LJIIIZ(LX/0Eoa;Ljava/lang/String;)V

    sget-object v0, LX/1O5a;->LIZ:LX/1O5a;

    invoke-virtual {v14, v0}, LX/1YAg;->LJIJ(LX/1O5Y;)V

    invoke-virtual {v14}, LX/1YAg;->LJIL()V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/1O5V;

    sget-object v0, LX/0LFM;->NO_MASK:LX/0LFM;

    invoke-direct {v1, v0}, LX/1O5V;-><init>(LX/0LFM;)V

    invoke-virtual {p0, v1}, LX/1YAg;->LJIJ(LX/1O5Y;)V

    return-void
.end method

.method public final LJIIL(Landroid/view/View$OnClickListener;Landroid/view/View;)Z
    .locals 7

    iget-object v0, p0, LX/1YAg;->LLJJL:LX/0Eoa;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0HoW;->LJFF(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    sget-object v0, LX/0LrI;->LIZ:LX/0LrI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0vhC;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/1YAg;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/1YAg;->LJIJJ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return v5

    :cond_2
    iget-object v2, p0, LX/1YAg;->LLLII:LX/1O5Y;

    instance-of v0, v2, LX/1O5V;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/1O5V;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/1O5V;->LIZ:LX/0LFM;

    :cond_3
    sget-object v0, LX/0LFM;->PHOTO_SWAP_REPLY_MASK:LX/0LFM;

    if-ne v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1YAg;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0HoW;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1YAg;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_6

    new-instance v2, LX/12Vv;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1132b6

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1132bc

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS225S0300000_43_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS225S0300000_43_I1;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;LX/1YAg;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x147

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1YAg;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v0, p0, LX/1YAg;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    new-array v3, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    aget-object v0, v3, v6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_photoswap_ansa_panel"

    invoke-interface {v4, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return v5

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v0

    invoke-interface {v0}, LX/0E5e;->LJJIJIIJI()V

    iget-object v1, p0, LX/1YAg;->LLLII:LX/1O5Y;

    instance-of v0, v1, LX/1O5Z;

    if-eqz v0, :cond_b

    check-cast v1, LX/1O5Z;

    iget-object v0, v1, LX/1O5Z;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    const/4 v6, 0x1

    :cond_a
    return v6

    :cond_b
    instance-of v0, v1, LX/1O5V;

    if-nez v0, :cond_a

    sget-object v0, LX/1O5a;->LIZ:LX/1O5a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v1, LX/1O5W;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/1O5X;

    if-nez v0, :cond_9

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIILIIL(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/1YAg;->LLJJIJI:LX/1YAs;

    sget-object v0, LX/0w7v;->LIZ:LX/0w7v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1XwK;->PHOTO:LX/1XwK;

    invoke-virtual {v0}, LX/1XwK;->getType()Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/performance/IIMCameraFeedbackReporter;->LIZ:LX/0w6u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0w6u;->LIZ()Lcom/ss/android/ugc/aweme/performance/IIMCameraFeedbackReporter;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v1

    :goto_2
    move-object v6, p3

    move-object v3, p2

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/performance/IIMCameraFeedbackReporter;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0w6v;->LIZ:LX/0w6v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1XwK;->VIDEO:LX/1XwK;

    invoke-virtual {v0}, LX/1XwK;->getType()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIILJJIL()V
    .locals 1

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZLLL()V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIIZILJ:Landroid/view/View;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 3

    iget-boolean v0, p0, LX/1YAg;->LLLFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1YAg;->LLLFF:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    iget v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZIZ:LX/1THh;

    invoke-virtual {v0, v2}, LX/1THh;->setResolution(Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/0Eoa;Ljava/lang/String;LX/0LFM;)V
    .locals 12

    new-instance v0, LX/1O5V;

    invoke-direct {v0, p3}, LX/1O5V;-><init>(LX/0LFM;)V

    invoke-virtual {p0, v0}, LX/1YAg;->LJIJ(LX/1O5Y;)V

    invoke-virtual {p0}, LX/1YAg;->LJIL()V

    sget-object v7, LX/0LFM;->NO_MASK:LX/0LFM;

    const/4 v4, 0x0

    const/4 v2, 0x1

    move-object v9, p1

    if-ne p3, v7, :cond_1

    iget-object v1, p0, LX/1YAg;->LLJJIJI:LX/1YAs;

    sget-object v0, LX/0w7v;->LIZ:LX/0w7v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/1IH6;->LIZ(LX/0Eoa;)Lcom/ss/android/ugc/ur/socialavatar/IClosetPhotoboothDmCard;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0LyT;->LIZ:LX/0LyT;

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LyT;->LIZIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v9}, LX/1IH6;->LIZ(LX/0Eoa;)Lcom/ss/android/ugc/ur/socialavatar/IClosetPhotoboothDmCard;

    move-result-object v6

    if-eqz v6, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {v9, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    new-instance v5, LX/0bgB;

    invoke-static {v9}, LX/0wAO;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v0}, LX/0wAO;->LJII(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    :goto_0
    invoke-direct {v5, v3, v1, v0}, LX/0bgB;-><init>(Ljava/lang/String;Ljava/util/List;[B)V

    invoke-interface {v6, v8, v5}, Lcom/ss/android/ugc/ur/socialavatar/IClosetPhotoboothDmCard;->LIZIZ(LX/02LM;LX/0bgB;)LX/10ZE;

    move-result-object v3

    instance-of v0, v3, LX/0wAF;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    sget-object v1, LX/0LlE;->LIZ:LX/0LlE;

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIJ:LX/031L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0LlE;->LIZIZ(LX/031L;LX/0wAF;)V

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LIZ:LX/0LqR;

    invoke-virtual {v0}, LX/0LqR;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3, v9}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LJIIIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v1, LX/0LyT;->LIZ:LX/0LyT;

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LyT;->LIZIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v0, v9}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LIZIZ(LX/02LM;LX/0Eoa;)LX/1Gqf;

    move-result-object v2

    instance-of v0, v2, LX/0wAF;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    sget-object v1, LX/0LlE;->LIZ:LX/0LlE;

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIJ:LX/031L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0LlE;->LIZIZ(LX/031L;LX/0wAF;)V

    :cond_2
    return-void

    :cond_3
    return-void

    :cond_4
    if-ne p3, v7, :cond_6

    sget-object v0, LX/0LlE;->LIZ:LX/0LlE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v9, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0ELQ;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0LyT;->LIZ:LX/0LyT;

    iget-object v0, p0, LX/1YAg;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LyT;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v2, p0, LX/1YAg;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v9, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0ELQ;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    if-eqz v4, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJJIIJ()V

    new-instance v1, LX/0wAH;

    iget-object v0, p0, LX/1YAg;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2, v4}, LX/0wAH;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIJ:LX/031L;

    invoke-static {v0, v1}, LX/0LlE;->LIZIZ(LX/031L;LX/0wAF;)V

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/0LyT;->LIZ:LX/0LyT;

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LyT;->LIZIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/1YAg;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-object v11, p2

    invoke-static {v1, v9, v0, v11, v2}, LX/0LlE;->LIZ(Landroidx/fragment/app/Fragment;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v0

    invoke-interface {v0}, LX/0E5e;->LJJIJIIJI()V

    return-void

    :cond_8
    iget-object v0, p0, LX/1YAg;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0LyT;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    iget-object v10, p0, LX/1YAg;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v7, :cond_6

    if-eqz v10, :cond_6

    if-eqz v11, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJJIIJ()V

    new-instance v5, LX/0wAA;

    iget-object v0, p0, LX/1YAg;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v7}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/TryEffectMobViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/TryEffectMobViewModel;

    invoke-direct/range {v5 .. v11}, LX/0wAA;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/TryEffectMobViewModel;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIJ:LX/031L;

    invoke-static {v0, v5}, LX/0LlE;->LIZIZ(LX/031L;LX/0wAF;)V

    return-void
.end method

.method public final LJIJ(LX/1O5Y;)V
    .locals 11

    iput-object p1, p0, LX/1YAg;->LLLII:LX/1O5Y;

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v1

    invoke-virtual {v1}, LX/1YAi;->LIZLLL()V

    iget-object v0, v1, LX/1YAi;->LJIIJ:Landroid/view/View;

    const/16 v4, 0x8

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v1, LX/1YAi;->LJIIJJI:LX/03Iu;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    :cond_1
    iget-object v0, v1, LX/1YAi;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    iget-object v0, v1, LX/1YAi;->LJIILIIL:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/1YAi;->LJIILL:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/1YAi;->LJIILJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_3
    instance-of v0, p1, LX/1O5a;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_10

    instance-of v0, p1, LX/1O5Z;

    if-nez v0, :cond_10

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v1, v0, LX/1YAi;->LIZIZ:LX/1THh;

    if-eqz v3, :cond_f

    sget-object v0, LX/0LzA;->LIZ:LX/0LzA;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;->setBorder(LX/0Lz9;)V

    instance-of v0, p1, LX/1O5X;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJJ:Landroid/view/View;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIIZILJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, p1, LX/1O5W;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/1O5W;

    iget-object v0, v0, LX/1O5W;->LIZ:LX/0LFM;

    invoke-virtual {p0, v0, p1}, LX/1YAg;->LIZIZ(LX/0LFM;LX/1O5Y;)V

    return-void

    :cond_6
    instance-of v0, p1, LX/1O5Z;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iput-object v3, p0, LX/1YAg;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1YAg;->LIZ()V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v1, v0, LX/1YAi;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, LX/030b;->setActualImageResource(I)V

    sget-object v0, LX/0LDB;->LIZ:LX/0LDC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LDC;->LIZJ:I

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/1YAg;->LLJJL:LX/0Eoa;

    invoke-static {v0}, LX/0I4f;->LJIIJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIIZILJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIILL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    check-cast p1, LX/1O5Z;

    iget-object v0, p1, LX/1O5Z;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/1O5Z;->LIZIZ:LX/1C59;

    instance-of v0, v3, LX/1C58;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZIZ()LX/032Z;

    move-result-object v4

    check-cast v3, LX/1C58;

    iget-object v1, v3, LX/1C58;->LIZ:Landroid/graphics/drawable/Drawable;

    sget v0, LX/1YAg;->LLLIIII:I

    invoke-static {v0, v0, v4}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    invoke-virtual {v4, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZIZ()LX/032Z;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->g(LX/032Z;I)V

    return-void

    :cond_9
    instance-of v0, v3, LX/1C5A;

    if-eqz v0, :cond_12

    check-cast v3, LX/1C5A;

    iget-object v0, v3, LX/1C5A;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->iconType:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    sget-object v1, LX/0wKu;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v5, :cond_b

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZIZ()LX/032Z;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->g(LX/032Z;I)V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIILJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_a
    :goto_2
    iget-object v0, v3, LX/1C5A;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->iconType:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZIZ()LX/032Z;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->g(LX/032Z;I)V

    goto :goto_2

    :pswitch_0
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIILJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    return-void

    :cond_c
    sget-object v0, LX/1O5a;->LIZ:LX/1O5a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-object v3, p0, LX/1YAg;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1YAg;->LIZ()V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v1, v0, LX/1YAi;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, LX/030b;->setActualImageResource(I)V

    sget-object v0, LX/0LDB;->LIZ:LX/0LDC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LDC;->LIZJ:I

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_d
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIILJJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_e
    iget-object v0, p0, LX/1YAg;->LLJJL:LX/0Eoa;

    invoke-static {v0}, LX/0I4f;->LJIIJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIIZILJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_f
    iget-object v0, p0, LX/1YAg;->LLJJJJ:LX/0Lz9;

    goto/16 :goto_1

    :cond_10
    const/4 v3, 0x1

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZIZ()LX/032Z;

    move-result-object v2

    iget-object v0, p0, LX/1YAg;->LLJJIJI:LX/1YAs;

    invoke-interface {v0}, LX/1YAs;->LIZ()LX/05Dm;

    move-result-object v1

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    sget v0, LX/1YAg;->LLLIIII:I

    invoke-static {v0, v0, v2}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    invoke-virtual {v2, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZIZ()LX/032Z;

    move-result-object v2

    sget-object v1, LX/1YAk;->LIZ:LX/05Dm;

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    sget v0, LX/1YAg;->LLLIIII:I

    invoke-static {v0, v0, v2}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    invoke-virtual {v2, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_3
    iget-object v4, v3, LX/1C5A;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v3, :cond_11

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZIZ()LX/032Z;

    move-result-object v2

    iget v1, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    invoke-static {v1, v0, v2}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    :cond_11
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZIZ()LX/032Z;

    move-result-object v1

    invoke-static {v4}, LX/0I9X;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    iget-object v0, p0, LX/1YAg;->LLJJIJI:LX/1YAs;

    invoke-interface {v0}, LX/1YAs;->getScene()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v10

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v5, v4

    move v7, v6

    move-object v9, v4

    invoke-static/range {v1 .. v10}, LX/0Lz1;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/05Wv;LX/0CER;IIZLcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    return-void

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    instance-of v0, p1, LX/1O5V;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, LX/1O5V;

    iget-object v0, v0, LX/1O5V;->LIZ:LX/0LFM;

    invoke-virtual {p0, v0, p1}, LX/1YAg;->LIZIZ(LX/0LFM;LX/1O5Y;)V

    return-void

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final LJIJI(LX/0Eoa;LX/0LFM;)V
    .locals 2

    invoke-virtual {p0}, LX/1YAg;->LJFF()V

    iget-object v1, p0, LX/1YAg;->LLJJIJI:LX/1YAs;

    sget-object v0, LX/0w7v;->LIZ:LX/0w7v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LFM;->NO_MASK:LX/0LFM;

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0I4f;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1YAg;->LLJZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1YAg;->LLLF:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/1YAg;->LLLFZ:LX/03gj;

    sget-object v0, LX/0v5T;->LLJJIJIIJIL:LX/0v5T;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v1, v0, LX/1YAi;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_1
    invoke-virtual {p0}, LX/1YAg;->LIZ()V

    invoke-virtual {p0}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v0}, LX/1YAg;->LJIILL(Lcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v1, p0, LX/1YAg;->LLLFZ:LX/03gj;

    sget-object v0, LX/0v5T;->LLJJJ:LX/0v5T;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ELQ;->LJJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1O5a;->LIZ:LX/1O5a;

    invoke-virtual {p0, v0}, LX/1YAg;->LJIJ(LX/1O5Y;)V

    return-void

    :cond_2
    const-string v0, "photo_preview_unavailable"

    invoke-virtual {p0, p1, v0}, LX/1YAg;->LIZLLL(LX/0Eoa;Ljava/lang/String;)LX/1O5Z;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1YAg;->LJIJ(LX/1O5Y;)V

    return-void
.end method

.method public final LJIJJ(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 5

    invoke-static {}, LX/0vhC;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117553

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117554

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const v0, 0x7f117550

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x12b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/1YAg;I)V

    const/16 v0, 0x2a

    invoke-static {v2, v4, v0, v1}, LX/0w2k;->LIZ(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    new-instance v2, LX/12Vv;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;LX/1YAg;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/UnavailableCardFeature;->LIZ:LX/0w4j;

    invoke-virtual {v0}, LX/0w4j;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/UnavailableCardFeature;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/1YAg;->LIZJ()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Lr3;->LIZ:LX/0Lr3;

    iget-object v0, p0, LX/1YAg;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/UnavailableCardFeature;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11322c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11322b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJIJJLI(Z)V
    .locals 19

    const/16 v5, 0x8

    const/4 v2, 0x0

    move-object/from16 v3, p0

    if-nez p1, :cond_0

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZLLL:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJII:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v1, v0, LX/1YAi;->LIZIZ:LX/1THh;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v1, v0, LX/1YAi;->LIZIZ:LX/1THh;

    sget-object v0, LX/1Efh;->DEFAULT:LX/1Efh;

    invoke-virtual {v1, v0}, LX/1THh;->setStyle(LX/1Efh;)V

    return-void

    :cond_0
    sget-object v0, LX/0LrI;->LIZ:LX/0LrI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LrI;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0vhC;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/1YAg;->LLJLIL:Z

    iget-object v4, v3, LX/1YAg;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a1bc5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZLLL:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v4, v0, LX/1YAi;->LIZIZ:LX/1THh;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJII:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v7

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v4, v0, LX/1YAi;->LJII:Landroid/view/View;

    new-instance v8, LX/1bIK;

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    const/16 v6, 0x14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v15

    const/4 v5, 0x5

    if-eqz v7, :cond_5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v16

    if-eqz v7, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v17

    const v12, -0x333334

    const/4 v13, 0x0

    move/from16 v18, v2

    invoke-direct/range {v8 .. v18}, LX/1bIK;-><init>(FFFILjava/lang/Integer;FFFFZ)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/1YAg;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f117556

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/1YAg;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v6, v1, v2

    const v0, 0x7f11754f

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v1, v0, LX/1YAi;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/10Tj;

    invoke-direct {v0}, LX/10Tj;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v4, v0, LX/1YAi;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x63

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1YAg;I)V

    const/16 v0, 0x3e

    invoke-static {v5, v6, v0, v1}, LX/0w2k;->LIZ(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_2
    sget-object v0, LX/0LrI;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZLLL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v1, v0, LX/1YAi;->LIZIZ:LX/1THh;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v1, v0, LX/1YAi;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v1, v0, LX/1YAi;->LIZIZ:LX/1THh;

    sget-object v0, LX/1Efh;->NUDE_MASK:LX/1Efh;

    invoke-virtual {v1, v0}, LX/1THh;->setStyle(LX/1Efh;)V

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v2, v0, LX/1YAi;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11322b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LIZLLL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v4, v0, LX/1YAi;->LIZIZ:LX/1THh;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJII:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v0, v0, LX/1YAi;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    iget-object v4, v0, LX/1YAi;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, LX/1YAg;->LJ()LX/1YAi;

    move-result-object v0

    invoke-virtual {v0}, LX/1YAi;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11321b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2
.end method

.method public final LJIL()V
    .locals 3

    iget-object v1, p0, LX/1YAg;->LLLII:LX/1O5Y;

    instance-of v0, v1, LX/1O5Z;

    if-eqz v0, :cond_2

    const-string v2, "ErrorState"

    :goto_0
    iget-object v1, p0, LX/1YAg;->LLJJIJI:LX/1YAs;

    sget-object v0, LX/0w7v;->LIZ:LX/0w7v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "photo"

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/UnavailableCardFeature;->LIZ:LX/0w4j;

    invoke-virtual {v0}, LX/0w4j;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/UnavailableCardFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/UnavailableCardFeature;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0w6v;->LIZ:LX/0w6v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "video"

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1O5V;

    if-eqz v0, :cond_3

    const-string v2, "FinalImageState"

    goto :goto_0

    :cond_3
    sget-object v0, LX/1O5a;->LIZ:LX/1O5a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "LoadingState"

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/1O5W;

    if-eqz v0, :cond_5

    const-string v2, "TikTokLogoPlaceholderState"

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/1O5X;

    if-eqz v0, :cond_7

    const-string v2, "UploadState"

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJ()V
    .locals 3

    iget-object v2, p0, LX/1YAg;->LLJJL:LX/0Eoa;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1YAg;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/1YAg;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1IVY;->LIZ:LX/1IVY;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/1IVY;->LIZ(LX/1IVS;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJI()V
    .locals 2

    iget-object v0, p0, LX/1YAg;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1IVY;->LIZ:LX/1IVY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, LX/1IVY;->LIZJ(LX/1IVS;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final S4()V
    .locals 0

    return-void
.end method

.method public final To(LX/1XnM;)V
    .locals 0

    invoke-static {p0, p1}, LX/1IUq;->LIZ(LX/1IVS;LX/1XnM;)V

    return-void
.end method

.method public final hn(LX/1IUk;)V
    .locals 1

    iget-object v0, p1, LX/1IUk;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1YAg;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final on(LX/1H5H;)V
    .locals 0

    return-void
.end method

.method public final onProgress(I)V
    .locals 3

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/1YAg;->LLJJL:LX/0Eoa;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ELQ;->LJJ(LX/0Eoa;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1YAg;->LLLII:LX/1O5Y;

    instance-of v0, v1, LX/1O5X;

    if-eqz v0, :cond_0

    check-cast v1, LX/1O5X;

    if-eqz v1, :cond_0

    iget v2, v1, LX/1O5X;->LIZ:I

    :cond_0
    int-to-float v1, p1

    const v0, 0x3f7d70a4    # 0.99f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x63

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, LX/1O5X;

    invoke-direct {v0, v1}, LX/1O5X;-><init>(I)V

    invoke-virtual {p0, v0}, LX/1YAg;->LJIJ(LX/1O5Y;)V

    :cond_1
    return-void
.end method

.method public final q2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final v8(LX/0usa;)V
    .locals 0

    return-void
.end method
