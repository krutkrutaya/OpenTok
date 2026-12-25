.class public final synthetic LX/0pR8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;


# direct methods
.method public synthetic constructor <init>(IILcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0pR8;->LL:I

    iput p2, p0, LX/0pR8;->LLJJIJI:I

    iput-object p3, p0, LX/0pR8;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0pR8;->LL:I

    iget v1, p0, LX/0pR8;->LLJJIJI:I

    iget-object v0, p0, LX/0pR8;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$setSingleView$1;->lambda$semisugar$onSurfaceChanged$lambda$0$0(IILcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V

    return-void
.end method
