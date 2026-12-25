.class public final LX/0ocG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;)V
    .locals 0

    iput-object p1, p0, LX/0ocG;->LL:Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, LX/0ocG;->LL:Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

    invoke-static {v0}, LX/0CE7;->LJI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0ocG;->LL:Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget v1, v4, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJ:F

    iget v0, v4, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJJIL:F

    iput v0, v4, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJ:F

    iput v1, v4, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJJIL:F

    float-to-int v3, v0

    iget v0, v4, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJJJLIIL:F

    float-to-int v2, v0

    float-to-int v1, v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->LLJJL:F

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, LX/0ocG;->LL:Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
