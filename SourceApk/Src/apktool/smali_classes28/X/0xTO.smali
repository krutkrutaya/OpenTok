.class public final LX/0xTO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;)V
    .locals 0

    iput-object p1, p0, LX/0xTO;->LL:Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LX/0xTO;->LL:Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJJJLIIL:LX/1SgD;

    const-class v1, Ld24/a;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld24/a;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ld24/a;->iY1(Z)V

    :cond_0
    iget-object v0, p0, LX/0xTO;->LL:Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
