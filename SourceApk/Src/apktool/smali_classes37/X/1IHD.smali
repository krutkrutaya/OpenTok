.class public final LX/1IHD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1IHC;

.field public final synthetic LLJJIJI:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(LX/1IHC;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, LX/1IHD;->LL:LX/1IHC;

    iput-object p2, p0, LX/1IHD;->LLJJIJI:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1IHD;->LL:LX/1IHC;

    iget-object v0, p0, LX/1IHD;->LLJJIJI:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1IHC;->LIZIZ(Z)V

    return-void
.end method
