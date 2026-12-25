.class public final LX/0lHo;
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
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;JLcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;ILcom/bytedance/tux/input/TuxTextView;)V
    .locals 1

    iput-object p1, p0, LX/0lHo;->LL:Landroid/view/View;

    iput-wide p2, p0, LX/0lHo;->LLJJIJI:J

    iput-object p4, p0, LX/0lHo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    iput p5, p0, LX/0lHo;->LLJJIJIL:I

    iput-object p6, p0, LX/0lHo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/0lHo;->LL:Landroid/view/View;

    new-instance v2, LY/ARunnableS7S0301000_21_I1;

    iget-object v3, p0, LX/0lHo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    iget v6, p0, LX/0lHo;->LLJJIJIL:I

    iget-object v5, p0, LX/0lHo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LY/ARunnableS7S0301000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-wide v0, p0, LX/0lHo;->LLJJIJI:J

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
