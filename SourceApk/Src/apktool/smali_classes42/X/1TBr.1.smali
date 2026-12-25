.class public final LX/1TBr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1TBq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TBq<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TBq;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TBq<",
            "TT;>;TT;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TBr;->LL:LX/1TBq;

    iput-object p2, p0, LX/1TBr;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v4, p0, LX/1TBr;->LL:LX/1TBq;

    iget-object v3, v4, LX/1TBq;->LIZ:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1TBr;->LLJJIJI:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS252S0300000_40_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;-><init>(LX/1TBq;Landroid/view/View;Landroid/view/View;I)V

    invoke-static {v4, v1}, LX/1TBq;->LJI(LX/1TBq;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/1TBr;->LL:LX/1TBq;

    iget-object v0, v0, LX/1TBq;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
