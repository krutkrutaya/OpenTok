.class public final LX/0OWY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

.field public final synthetic LLJJIJIL:LX/1IKT;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;)V
    .locals 1

    iput-object p1, p0, LX/0OWY;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0OWY;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0OWY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iput-object p4, p0, LX/0OWY;->LLJJIJIL:LX/1IKT;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/0OWY;->LL:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0OWY;->LLJJIJI:Landroid/view/View;

    iget-object v1, p0, LX/0OWY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v0, p0, LX/0OWY;->LLJJIJIL:LX/1IKT;

    invoke-static {v3, v2, v1, v0}, LX/0OWX;->LIZ(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/0OWY;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-object v2
.end method
