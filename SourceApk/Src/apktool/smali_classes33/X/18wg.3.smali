.class public final LX/18wg;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/18we;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;",
            ">;",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/18we;Lkotlin/jvm/internal/AwS432S0200000_31_I1;Ljava/util/List;Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, LX/18wg;->LL:LX/18we;

    iput-object p2, p0, LX/18wg;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/18wg;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/18wg;->LLJJIJIL:Lkotlin/Pair;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/18wg;->LL:LX/18we;

    sget v0, LX/18we;->LLJZIJLIL:F

    sget v0, LX/18we;->LLL:F

    iput v0, v1, LX/18we;->LLJJJJLIIL:F

    iget-object v2, p0, LX/18wg;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/18wg;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/18wg;->LLJJIJIL:Lkotlin/Pair;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/18wg;->LL:LX/18we;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/18we;->LLJLLIL:Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/18wg;->LL:LX/18we;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/18we;->LLJLLIL:Z

    return-void
.end method
