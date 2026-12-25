.class public final LX/0LzZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.BottomGradientBinding$onWallpaperPainted$3"
    f = "ChatroomWallpaperBottomGradientBinder.kt"
    l = {
        0x22e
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0LzW;

.field public final synthetic LLJJIJIL:LX/0Lzz;

.field public final synthetic LLJJJ:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0LzW;LX/0Lzz;Landroid/graphics/Bitmap;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0LzW;",
            "LX/0Lzz;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0LzZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LzZ;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0LzZ;->LLJJIJIIJIL:LX/0LzW;

    iput-object p3, p0, LX/0LzZ;->LLJJIJIL:LX/0Lzz;

    iput-object p4, p0, LX/0LzZ;->LLJJJ:Landroid/graphics/Bitmap;

    iput-boolean p5, p0, LX/0LzZ;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0LzZ;

    iget-object v1, p0, LX/0LzZ;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0LzZ;->LLJJIJIIJIL:LX/0LzW;

    iget-object v3, p0, LX/0LzZ;->LLJJIJIL:LX/0Lzz;

    iget-object v4, p0, LX/0LzZ;->LLJJJ:Landroid/graphics/Bitmap;

    iget-boolean v5, p0, LX/0LzZ;->LLJJJIL:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0LzZ;-><init>(Ljava/lang/String;LX/0LzW;LX/0Lzz;Landroid/graphics/Bitmap;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0LzZ;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "BottomGradientBinding@56df.onWallpaperPainted$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0LzZ;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0LzZ;->LLJJIJI:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0LzZ;->LLJJIJIIJIL:LX/0LzW;

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0LzW;->LJIIIZ:Lkotlin/Pair;

    :cond_1
    iget-object v0, p0, LX/0LzZ;->LLJJIJIIJIL:LX/0LzW;

    iget-object v1, p0, LX/0LzZ;->LLJJIJIL:LX/0Lzz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Lzz;->LJII:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Lzz;->LIZJ()V

    invoke-virtual {v1, v5}, LX/0Lzz;->LIZLLL(Z)V

    invoke-virtual {v1}, LX/0Lzz;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    new-instance v3, LX/0Lza;

    iget-object v2, p0, LX/0LzZ;->LLJJJ:Landroid/graphics/Bitmap;

    iget-boolean v1, p0, LX/0LzZ;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0Lza;-><init>(Landroid/graphics/Bitmap;LX/03z4;Z)V

    iput v5, p0, LX/0LzZ;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
