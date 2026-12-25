.class public final LX/0ITE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0ITE;->LL:Z

    iput-object p1, p0, LX/0ITE;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0ITE;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v2, 0x0

    sput-boolean v2, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJFF:Z

    iget-boolean v0, p0, LX/0ITE;->LL:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dg3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Dg3;->LIZIZ:Z

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onResume:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ITE;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isLaidOut:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ITE;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIL(Z)V

    iget-object v0, p0, LX/0ITE;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    sput-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method
