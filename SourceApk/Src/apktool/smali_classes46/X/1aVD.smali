.class public final LX/1aVD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1aVC;

.field public final synthetic LLJJIJI:LX/1aVE;


# direct methods
.method public constructor <init>(LX/1aVC;LX/1aVE;)V
    .locals 0

    iput-object p1, p0, LX/1aVD;->LL:LX/1aVC;

    iput-object p2, p0, LX/1aVD;->LLJJIJI:LX/1aVE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1aVD;->LL:LX/1aVC;

    invoke-virtual {v0}, LX/1aVC;->LIZJ()V

    iget-object v0, p0, LX/1aVD;->LL:LX/1aVC;

    iget-object v0, v0, LX/1aVC;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aVD;->LL:LX/1aVC;

    iget-object v4, v0, LX/1aVC;->LIZJ:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v0, p0, LX/1aVD;->LLJJIJI:LX/1aVE;

    iget-wide v2, v0, LX/1aVE;->LIZ:J

    iget-object v1, v0, LX/1aVE;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1aVE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->Ua3(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
