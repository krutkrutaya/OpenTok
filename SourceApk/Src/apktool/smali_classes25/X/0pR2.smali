.class public final synthetic LX/0pR2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/SurfaceHolder;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;


# direct methods
.method public synthetic constructor <init>(Landroid/view/SurfaceHolder;IIILcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pR2;->LL:Landroid/view/SurfaceHolder;

    iput p2, p0, LX/0pR2;->LLJJIJI:I

    iput p3, p0, LX/0pR2;->LLJJIJIIJIL:I

    iput p4, p0, LX/0pR2;->LLJJIJIL:I

    iput-object p5, p0, LX/0pR2;->LLJJJ:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pR2;->LL:Landroid/view/SurfaceHolder;

    iget v3, p0, LX/0pR2;->LLJJIJI:I

    iget v2, p0, LX/0pR2;->LLJJIJIIJIL:I

    iget v1, p0, LX/0pR2;->LLJJIJIL:I

    iget-object v0, p0, LX/0pR2;->LLJJJ:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$setSingleView$1;->lambda$semisugar$surfaceChanged$lambda$2$0(Landroid/view/SurfaceHolder;IIILcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V

    return-void
.end method
