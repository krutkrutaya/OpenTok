.class public final LX/1Dui;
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

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:Landroid/graphics/drawable/LevelListDrawable;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(IIILandroid/graphics/drawable/LevelListDrawable;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;Ljava/lang/String;LX/03KK;)V
    .locals 1

    iput-object p6, p0, LX/1Dui;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;

    iput-object p7, p0, LX/1Dui;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/1Dui;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1Dui;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p8, p0, LX/1Dui;->LLJJJ:LX/03KK;

    iput-object p4, p0, LX/1Dui;->LLJJJIL:Landroid/graphics/drawable/LevelListDrawable;

    iput p2, p0, LX/1Dui;->LLJJJJ:I

    iput p3, p0, LX/1Dui;->LLJJJJJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1Dui;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->LLJZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Dui;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1Dui;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v5, p0, LX/1Dui;->LLJJJ:LX/03KK;

    iget-object v6, p0, LX/1Dui;->LLJJJIL:Landroid/graphics/drawable/LevelListDrawable;

    iget v7, p0, LX/1Dui;->LLJJJJ:I

    iget v8, p0, LX/1Dui;->LLJJJJJIL:I

    iget-object v0, p0, LX/1Dui;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;

    iget v3, p0, LX/1Dui;->LLJJIJIIJIL:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0104c3

    iput v0, v1, LX/05Dm;->LIZ:I

    iput v3, v1, LX/05Dm;->LIZIZ:I

    iput v3, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v1, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v9

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;->Mt(Lcom/bytedance/tux/input/TuxTextView;LX/03KK;Landroid/graphics/drawable/LevelListDrawable;IILandroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
