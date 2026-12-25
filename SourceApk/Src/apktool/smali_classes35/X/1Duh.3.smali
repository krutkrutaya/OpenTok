.class public final LX/1Duh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:Landroid/graphics/drawable/LevelListDrawable;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(IIILandroid/graphics/Bitmap;Landroid/graphics/drawable/LevelListDrawable;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;Ljava/lang/String;LX/03KK;)V
    .locals 1

    iput-object p7, p0, LX/1Duh;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;

    iput-object p8, p0, LX/1Duh;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1Duh;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-object p6, p0, LX/1Duh;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput p1, p0, LX/1Duh;->LLJJJ:I

    iput-object p9, p0, LX/1Duh;->LLJJJIL:LX/03KK;

    iput-object p5, p0, LX/1Duh;->LLJJJJ:Landroid/graphics/drawable/LevelListDrawable;

    iput p2, p0, LX/1Duh;->LLJJJJJIL:I

    iput p3, p0, LX/1Duh;->LLJJJJLIIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1Duh;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Duh;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Duh;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1Duh;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;

    iget-object v6, p0, LX/1Duh;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/1Duh;->LLJJJ:I

    iget-object v4, p0, LX/1Duh;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v7, p0, LX/1Duh;->LLJJJIL:LX/03KK;

    iget-object v3, p0, LX/1Duh;->LLJJJJ:Landroid/graphics/drawable/LevelListDrawable;

    iget v1, p0, LX/1Duh;->LLJJJJJIL:I

    iget v2, p0, LX/1Duh;->LLJJJJLIIL:I

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->Lt(IIILandroid/graphics/drawable/LevelListDrawable;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;Ljava/lang/String;LX/03KK;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Duh;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/1Duh;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    new-instance v5, LX/01jV;

    invoke-direct {v5, v1, v0}, LX/01jV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v1, p0, LX/1Duh;->LLJJJ:I

    invoke-virtual {v5}, LX/00h6;->LIZIZ()V

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "render loaded avatar, aid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Duh;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1Duh;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1Duh;->LLJJJIL:LX/03KK;

    iget-object v2, p0, LX/1Duh;->LLJJJJ:Landroid/graphics/drawable/LevelListDrawable;

    iget v3, p0, LX/1Duh;->LLJJJJJIL:I

    iget v4, p0, LX/1Duh;->LLJJJJLIIL:I

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->Mt(Lcom/bytedance/tux/input/TuxTextView;LX/03KK;Landroid/graphics/drawable/LevelListDrawable;IILandroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
