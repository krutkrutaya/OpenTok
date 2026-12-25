.class public final LX/1IOn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Kf;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;


# direct methods
.method public constructor <init>(LX/01bO;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;)V
    .locals 0

    iput-object p2, p0, LX/1IOn;->LIZ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;F)V
    .locals 4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v2

    const/high16 v1, 0x3f000000    # 0.5f

    if-ltz v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {p1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    invoke-static {p1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-float v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    neg-float v0, v1

    mul-float/2addr v0, p2

    invoke-static {p1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1IOn;->LIZ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LL:LX/1IOl;

    invoke-virtual {v0}, LX/1IOl;->getAvatarSizeDp()F

    move-result v0

    goto :goto_2

    :cond_2
    mul-float v0, v3, v1

    sub-float v0, v2, v0

    goto :goto_0
.end method
