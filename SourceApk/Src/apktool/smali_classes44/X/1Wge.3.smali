.class public final LX/1Wge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Wge;->LL:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    sget-object v0, LX/0Dbe;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Wgh;->LIZ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1Wge;->LL:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
