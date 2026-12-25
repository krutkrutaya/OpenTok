.class public final LX/1Qq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1Qq7;


# direct methods
.method public constructor <init>(LX/1Qq7;)V
    .locals 0

    iput-object p1, p0, LX/1Qq8;->LL:LX/1Qq7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v2, p0, LX/1Qq8;->LL:LX/1Qq7;

    iget-object v0, v2, LX/1Qq7;->LL:Landroid/widget/Space;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v2, LX/1Qq7;->LLJJIJI:I

    iget-object v0, p0, LX/1Qq8;->LL:LX/1Qq7;

    iget-object v0, v0, LX/1Qq7;->LL:Landroid/widget/Space;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
