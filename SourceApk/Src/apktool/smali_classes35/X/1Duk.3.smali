.class public final LX/1Duk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:Landroid/graphics/drawable/LevelListDrawable;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(IIILandroid/graphics/drawable/LevelListDrawable;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;Ljava/lang/String;LX/03KK;)V
    .locals 0

    iput-object p6, p0, LX/1Duk;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;

    iput-object p7, p0, LX/1Duk;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/1Duk;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1Duk;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p8, p0, LX/1Duk;->LLJJJ:LX/03KK;

    iput-object p4, p0, LX/1Duk;->LLJJJIL:Landroid/graphics/drawable/LevelListDrawable;

    iput p2, p0, LX/1Duk;->LLJJJJ:I

    iput p3, p0, LX/1Duk;->LLJJJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 10

    move-object v4, p1

    if-nez v4, :cond_0

    iget-object v5, p0, LX/1Duk;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;

    iget-object v6, p0, LX/1Duk;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/1Duk;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1Duk;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v7, p0, LX/1Duk;->LLJJJ:LX/03KK;

    iget-object v3, p0, LX/1Duk;->LLJJJIL:Landroid/graphics/drawable/LevelListDrawable;

    iget v1, p0, LX/1Duk;->LLJJJJ:I

    iget v2, p0, LX/1Duk;->LLJJJJJIL:I

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->Lt(IIILandroid/graphics/drawable/LevelListDrawable;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;Ljava/lang/String;LX/03KK;)V

    return-void

    :cond_0
    iget-object v7, p0, LX/1Duk;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;

    iget-object v8, p0, LX/1Duk;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/1Duk;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget v1, p0, LX/1Duk;->LLJJIJIIJIL:I

    iget-object v9, p0, LX/1Duk;->LLJJJ:LX/03KK;

    iget-object v5, p0, LX/1Duk;->LLJJJIL:Landroid/graphics/drawable/LevelListDrawable;

    iget v2, p0, LX/1Duk;->LLJJJJ:I

    iget v3, p0, LX/1Duk;->LLJJJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLL:I

    new-instance v0, LX/1Duh;

    invoke-direct/range {v0 .. v9}, LX/1Duh;-><init>(IIILandroid/graphics/Bitmap;Landroid/graphics/drawable/LevelListDrawable;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;Ljava/lang/String;LX/03KK;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v5, p0, LX/1Duk;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;

    iget-object v6, p0, LX/1Duk;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/1Duk;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1Duk;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v7, p0, LX/1Duk;->LLJJJ:LX/03KK;

    iget-object v3, p0, LX/1Duk;->LLJJJIL:Landroid/graphics/drawable/LevelListDrawable;

    iget v1, p0, LX/1Duk;->LLJJJJ:I

    iget v2, p0, LX/1Duk;->LLJJJJJIL:I

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->Lt(IIILandroid/graphics/drawable/LevelListDrawable;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;Ljava/lang/String;LX/03KK;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
