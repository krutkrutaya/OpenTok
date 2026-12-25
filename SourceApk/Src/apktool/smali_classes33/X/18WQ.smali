.class public final LX/18WQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/SurfaceView;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJIJIL:LX/18ck;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;

.field public final synthetic LLJJJIL:LX/02LM;

.field public final synthetic LLJJJJ:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/scene/Scene;

.field public final synthetic LLJJJJLIIL:LX/18LM;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJLILLLLZIIL:J


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;Landroid/view/ViewGroup;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18ck;Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;LX/02LM;Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;LX/18LM;JILandroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function2;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/SurfaceView;",
            "Landroid/view/ViewGroup;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18ck;",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;",
            "LX/02LM;",
            "Lcom/bytedance/scene/navigation/NavigationScene;",
            "Lcom/bytedance/scene/Scene;",
            "LX/18LM;",
            "JI",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/18SI;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/18WQ;->LL:Landroid/view/SurfaceView;

    iput-object p2, p0, LX/18WQ;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/18WQ;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p4, p0, LX/18WQ;->LLJJIJIL:LX/18ck;

    iput-object p5, p0, LX/18WQ;->LLJJJ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;

    iput-object p6, p0, LX/18WQ;->LLJJJIL:LX/02LM;

    iput-object p7, p0, LX/18WQ;->LLJJJJ:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object p8, p0, LX/18WQ;->LLJJJJJIL:Lcom/bytedance/scene/Scene;

    iput-object p9, p0, LX/18WQ;->LLJJJJLIIL:LX/18LM;

    iput-wide p10, p0, LX/18WQ;->LLJJL:J

    iput p12, p0, LX/18WQ;->LLJJLIIIJLLLLLLLZ:I

    iput-object p13, p0, LX/18WQ;->LLJL:Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/18WQ;->LLJLIL:Lkotlin/jvm/functions/Function2;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/18WQ;->LLJLILLLLZIIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    iget-object v1, v6, LX/18WQ;->LL:Landroid/view/SurfaceView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    iget-object v1, v6, LX/18WQ;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, v6, LX/18WQ;->LL:Landroid/view/SurfaceView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, v6, LX/18WQ;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v6, LX/18WQ;->LLJJIJIL:LX/18ck;

    invoke-static {v1, v0}, LX/18Hj;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18ck;)LX/18xz;

    move-result-object v3

    new-instance v5, Lkotlin/jvm/internal/AwS213S0300000_31_I1;

    iget-object v2, v6, LX/18WQ;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v1, v6, LX/18WQ;->LLJJIJIL:LX/18ck;

    const/4 v0, 0x6

    invoke-direct {v5, v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS213S0300000_31_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18ck;LX/18xz;I)V

    iget-object v14, v6, LX/18WQ;->LLJJJ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;

    iget-object v4, v6, LX/18WQ;->LLJJJIL:LX/02LM;

    iget-object v3, v6, LX/18WQ;->LLJJJJ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v2, v6, LX/18WQ;->LLJJJJJIL:Lcom/bytedance/scene/Scene;

    iget-object v12, v6, LX/18WQ;->LLJJJJLIIL:LX/18LM;

    iget-wide v0, v6, LX/18WQ;->LLJJL:J

    new-instance v7, LX/18WR;

    iget-object v8, v6, LX/18WQ;->LL:Landroid/view/SurfaceView;

    iget-object v9, v6, LX/18WQ;->LLJJIJI:Landroid/view/ViewGroup;

    iget v10, v6, LX/18WQ;->LLJJLIIIJLLLLLLLZ:I

    iget-object v11, v6, LX/18WQ;->LLJL:Landroid/view/ViewGroup$LayoutParams;

    iget-object v13, v6, LX/18WQ;->LLJLIL:Lkotlin/jvm/functions/Function2;

    iget-wide v15, v6, LX/18WQ;->LLJLILLLLZIIL:J

    move-object v12, v12

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/18WR;-><init>(Landroid/view/SurfaceView;Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;LX/18LM;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;JLkotlin/jvm/internal/AwS213S0300000_31_I1;)V

    move-object v8, v14

    move-wide v13, v0

    move-object v15, v5

    move-object/from16 v16, v7

    move-object v10, v3

    move-object v11, v2

    move-object v9, v4

    invoke-virtual/range {v8 .. v16}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/logic/VideoCropService;->pushCropScene(LX/02LM;Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;LX/18LM;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
