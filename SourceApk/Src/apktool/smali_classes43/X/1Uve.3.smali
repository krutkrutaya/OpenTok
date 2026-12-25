.class public final LX/1Uve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View$OnFocusChangeListener;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View$OnFocusChangeListener;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1Uve;->LL:Landroid/view/View$OnFocusChangeListener;

    iput-object p2, p0, LX/1Uve;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1Uve;->LL:Landroid/view/View$OnFocusChangeListener;

    iget-object v1, p0, LX/1Uve;->LLJJIJI:Landroid/view/View;

    new-instance v0, LX/1Uvf;

    invoke-direct {v0}, LX/1Uvf;-><init>()V

    invoke-static {v1, v0}, LX/1Uvh;->LIZIZ(Landroid/view/View;LX/1Uvg;)Z

    move-result v0

    invoke-interface {v2, v1, v0}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    return-void
.end method
