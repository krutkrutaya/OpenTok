.class public final LX/0cgZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.sticker.editcomponent.interactiveemoji.InteractiveEmojiStickerView$initEmojiView$1"
    f = "InteractiveEmojiStickerView.kt"
    l = {
        0x80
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJJ:Landroid/widget/ImageView;

.field public final synthetic LLJJJIL:LX/1J4v;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/1J4v;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "Landroid/widget/ImageView;",
            "LX/1J4v;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0cgZ;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0cgZ;->LLJJIJI:Z

    iput-object p2, p0, LX/0cgZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0cgZ;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0cgZ;->LLJJJ:Landroid/widget/ImageView;

    iput-object p5, p0, LX/0cgZ;->LLJJJIL:LX/1J4v;

    iput p6, p0, LX/0cgZ;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0cgZ;

    iget-boolean v1, p0, LX/0cgZ;->LLJJIJI:Z

    iget-object v2, p0, LX/0cgZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0cgZ;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, LX/0cgZ;->LLJJJ:Landroid/widget/ImageView;

    iget-object v5, p0, LX/0cgZ;->LLJJJIL:LX/1J4v;

    iget v6, p0, LX/0cgZ;->LLJJJJ:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0cgZ;-><init>(ZLjava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/1J4v;ILX/03z4;)V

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
    .locals 13

    const-string v4, "InteractiveEmojiStickerView@b67e.initEmojiView$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0cgZ;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0cgZ;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0cgZ;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3}, LX/0cga;->LIZIZ(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0cgY;

    iget-object v7, p0, LX/0cgZ;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    iget-object v8, p0, LX/0cgZ;->LLJJJ:Landroid/widget/ImageView;

    iget-object v9, p0, LX/0cgZ;->LLJJJIL:LX/1J4v;

    iget-object v10, p0, LX/0cgZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget v11, p0, LX/0cgZ;->LLJJJJ:I

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, LX/0cgY;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/1J4v;Ljava/lang/String;ILX/03z4;)V

    iput v2, p0, LX/0cgZ;->LL:I

    invoke-static {p0, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0cgZ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0cga;->LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
