.class public final LX/0E23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;)V
    .locals 0

    iput-object p1, p0, LX/0E23;->LL:Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/0E23;->LL:Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;

    iget-object v3, v0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLL:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->Ft()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLJLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-static {v1}, LX/0FDh;->LJII(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0FDh;->LIZLLL(ZLandroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;Z)V

    :cond_0
    return-void
.end method
