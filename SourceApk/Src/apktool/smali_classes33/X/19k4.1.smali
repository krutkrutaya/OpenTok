.class public final LX/19k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01de;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;Ljava/lang/String;LX/038a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01de;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;",
            "Ljava/lang/String;",
            "LX/038a<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19k4;->LL:LX/01de;

    iput-object p2, p0, LX/19k4;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/19k4;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/19k4;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/19k4;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/19k4;->LLJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/19k4;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/19k4;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

    iput-object p9, p0, LX/19k4;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/19k4;->LLJJL:LX/038a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 10

    iget-object v5, p0, LX/19k4;->LL:LX/01de;

    iget-object v0, p0, LX/19k4;->LLJJIJI:LX/03KJ;

    iget-object v4, p0, LX/19k4;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, p0, LX/19k4;->LLJJIJIL:LX/03KJ;

    iget-object v2, p0, LX/19k4;->LLJJJ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const-string v0, "storystreak_fire.png"

    invoke-virtual {v5, v0, v1}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const-string v0, "storystreak_shadow.png"

    invoke-virtual {v5, v0, v1}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const-string v0, "storystreak_avatar01.png"

    invoke-virtual {v5, v0, v1}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const-string v0, "storystreak_avatar02.png"

    invoke-virtual {v5, v0, v1}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/19k4;->LL:LX/01de;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v0, v5, LX/00R3;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    check-cast v5, LX/00R3;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/19k4;->LL:LX/01de;

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    :goto_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/19k5;

    iget-object v3, p0, LX/19k4;->LLJJJIL:Landroid/content/Context;

    iget-object v4, p0, LX/19k4;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/19k4;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

    iget-object v7, p0, LX/19k4;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v8, p0, LX/19k4;->LLJJL:LX/038a;

    invoke-direct/range {v2 .. v9}, LX/19k5;-><init>(Landroid/content/Context;Ljava/lang/String;LX/00R3;Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;Ljava/lang/String;LX/038a;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    move-object v5, v9

    goto :goto_0
.end method
