.class public final LX/1HLW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJIJI:LX/1HLV;

.field public final synthetic LLJJIJIIJIL:LX/03J1;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;LX/1HLV;LX/03J1;)V
    .locals 0

    iput-object p1, p0, LX/1HLW;->LL:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/1HLW;->LLJJIJI:LX/1HLV;

    iput-object p3, p0, LX/1HLW;->LLJJIJIIJIL:LX/03J1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, LX/1HLW;->LL:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HLW;->LL:Landroid/view/ViewTreeObserver;

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v1, p0, LX/1HLW;->LLJJIJI:LX/1HLV;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1HLV;->LJIJJ:Z

    invoke-virtual {v1}, LX/1HLV;->LIZJ()V

    iget-object v0, p0, LX/1HLW;->LLJJIJIIJIL:LX/03J1;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
