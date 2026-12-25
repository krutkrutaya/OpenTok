.class public final LX/1I6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1I6s;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    iput-object p2, p0, LX/1I6s;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v3, p0, LX/1I6s;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLILLLLZIIL:I

    if-lez v1, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJLIL:Z

    if-nez v0, :cond_0

    int-to-float v0, v1

    neg-float v1, v0

    iget-object v0, p0, LX/1I6s;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1I6s;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return v2
.end method
