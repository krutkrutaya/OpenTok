.class public final LX/0e0Y;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comment.emoji.OnlineDrawableEmojiResourceManager$getEmojiDrawable$1"
    f = "OnlineDrawableEmojiResourceManager.kt"
    l = {
        0x55
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0e0Z;

.field public final synthetic LLJJJ:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;Ljava/lang/String;LX/0e0Z;Landroid/content/res/Resources;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;",
            "Ljava/lang/String;",
            "LX/0e0Z;",
            "Landroid/content/res/Resources;",
            "LX/03z4<",
            "-",
            "LX/0e0Y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e0Y;->LLJJIJI:Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;

    iput-object p2, p0, LX/0e0Y;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0e0Y;->LLJJIJIL:LX/0e0Z;

    iput-object p4, p0, LX/0e0Y;->LLJJJ:Landroid/content/res/Resources;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0e0Y;

    iget-object v1, p0, LX/0e0Y;->LLJJIJI:Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;

    iget-object v2, p0, LX/0e0Y;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0e0Y;->LLJJIJIL:LX/0e0Z;

    iget-object v4, p0, LX/0e0Y;->LLJJJ:Landroid/content/res/Resources;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0e0Y;-><init>(Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;Ljava/lang/String;LX/0e0Z;Landroid/content/res/Resources;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "OnlineDrawableEmojiResourceManager@2e65.getEmojiDrawable$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0e0Y;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0e0Y;->LLJJIJIL:LX/0e0Z;

    invoke-interface {v0, p1}, LX/0e0Z;->onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e0Y;->LLJJIJI:Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;->LJFF:LX/00X3;

    iget-object v0, p0, LX/0e0Y;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0e0Y;->LLJJIJIL:LX/0e0Z;

    iget-object v0, p0, LX/0e0Y;->LLJJIJI:Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;->LJFF:LX/00X3;

    iget-object v0, p0, LX/0e0Y;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0e0Y;->LLJJJ:Landroid/content/res/Resources;

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-interface {v2, v5}, LX/0e0Z;->onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0e0X;

    iget-object v2, p0, LX/0e0Y;->LLJJIJI:Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;

    iget-object v1, p0, LX/0e0Y;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0e0Y;->LLJJJ:Landroid/content/res/Resources;

    invoke-direct {v3, v2, v1, v0, v5}, LX/0e0X;-><init>(Lcom/bytedance/android/livesdk/comment/emoji/OnlineDrawableEmojiResourceManager;Ljava/lang/String;Landroid/content/res/Resources;LX/03z4;)V

    iput v6, p0, LX/0e0Y;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
