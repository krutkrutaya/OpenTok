.class public final LX/13aN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/03GR;


# direct methods
.method public constructor <init>(LX/03GR;)V
    .locals 0

    iput-object p1, p0, LX/13aN;->LL:LX/03GR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/13aN;->LL:LX/03GR;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/13aN;->LL:LX/03GR;

    iget-object v0, v1, LX/03GR;->LLJJJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/03GR;->LJJIJ(Ljava/util/List;)Landroid/graphics/Region;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/13aN;->LL:LX/03GR;

    iget-object v0, v0, LX/03GR;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13aO;

    iput-object v1, v0, LX/13aO;->LIZ:Landroid/graphics/Region;

    :cond_0
    return-void
.end method
