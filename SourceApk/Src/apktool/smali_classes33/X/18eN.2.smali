.class public final LX/18eN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:LX/1SgD;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZLLL:LX/18LM;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18eN;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/18eN;->LIZIZ:LX/1SgD;

    iput-object p3, p0, LX/18eN;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p4, p0, LX/18eN;->LIZLLL:LX/18LM;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;LX/0JGm;)V
    .locals 6

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v5, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    invoke-direct {v5}, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v5, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJJ:Z

    iput-boolean v2, v5, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJIIJ:Z

    new-instance v4, LX/1Shk;

    invoke-direct {v4}, LX/1Shk;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(LX/18eN;Landroid/graphics/Bitmap;LX/03KJ;I)V

    invoke-virtual {v4, v1}, LX/1Shk;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v5, v0, LX/1Sli;->LLLIIL:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    sget-object v0, LX/1Slo;->AUTO_SIZE:LX/1Slo;

    invoke-virtual {v4, v0}, LX/1Shk;->LIZLLL(LX/1Slo;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLLIILL:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/1Sli;->LLLIIII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x168

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18eN;I)V

    iget-object v0, v4, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x169

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18eN;I)V

    iget-object v1, v4, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v2, v1, LX/1Sli;->LLLILZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18eN;->LJFF:Z

    invoke-virtual {v1, p2}, LX/1Sli;->LLJLL(Lcom/bytedance/scene/Scene;)V

    return-void
.end method
