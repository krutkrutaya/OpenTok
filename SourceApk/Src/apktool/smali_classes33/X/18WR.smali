.class public final LX/18WR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/18SI;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/SurfaceView;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic LLJJJ:LX/18LM;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/18SI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;LX/18LM;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;JLkotlin/jvm/internal/AwS213S0300000_31_I1;)V
    .locals 1

    iput-object p1, p0, LX/18WR;->LL:Landroid/view/SurfaceView;

    iput-object p2, p0, LX/18WR;->LLJJIJI:Landroid/view/ViewGroup;

    iput p3, p0, LX/18WR;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/18WR;->LLJJIJIL:Landroid/view/ViewGroup$LayoutParams;

    iput-object p5, p0, LX/18WR;->LLJJJ:LX/18LM;

    iput-object p6, p0, LX/18WR;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/18WR;->LLJJJJ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;

    iput-wide p8, p0, LX/18WR;->LLJJJJJIL:J

    iput-object p10, p0, LX/18WR;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/18WR;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18WR;->LL:Landroid/view/SurfaceView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, LX/18WR;->LL:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    iget-object v3, p0, LX/18WR;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/18WR;->LL:Landroid/view/SurfaceView;

    iget v1, p0, LX/18WR;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/18WR;->LLJJIJIL:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/18WR;->LLJJJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    new-instance v2, LX/18WS;

    iget-object v1, p0, LX/18WR;->LLJJJ:LX/18LM;

    iget-object v0, p0, LX/18WR;->LLJJJJ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;

    invoke-direct {v2, v0, v1}, LX/18WS;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;LX/18LM;)V

    invoke-interface {v3, v2}, LX/18UV;->aw(LX/18WS;)V

    iget-object v2, p0, LX/18WR;->LL:Landroid/view/SurfaceView;

    new-instance v3, Lkotlin/jvm/internal/AwS40S0200100_31_I1;

    iget-object v4, p0, LX/18WR;->LLJJJ:LX/18LM;

    iget-object v5, p0, LX/18WR;->LLJJJJ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;

    iget-wide v6, p0, LX/18WR;->LLJJJJJIL:J

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS40S0200100_31_I1;-><init>(LX/18LM;Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;JI)V

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, LX/18wN;

    invoke-direct {v0, v2, v3}, LX/18wN;-><init>(Landroid/view/SurfaceView;Lkotlin/jvm/internal/AwS40S0200100_31_I1;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v3, p0, LX/18WR;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    iget-object v1, p0, LX/18WR;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x15b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
