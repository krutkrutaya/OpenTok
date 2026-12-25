.class public final LX/0mBX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.MemeElementDisplayStrategy$2"
    f = "MemeElementDisplayStrategy.kt"
    l = {
        0x87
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
.field public LL:LX/12jO;

.field public LLJJIJI:LX/12jO;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/12jO;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/12jO;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12jO;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0mBX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mBX;->LLJJIJIL:LX/12jO;

    iput-object p2, p0, LX/0mBX;->LLJJJ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0mBX;

    iget-object v1, p0, LX/0mBX;->LLJJIJIL:LX/12jO;

    iget-object v0, p0, LX/0mBX;->LLJJJ:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, LX/0mBX;-><init>(LX/12jO;Landroid/content/Context;LX/03z4;)V

    return-object v2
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

    const-string v8, "MemeElementDisplayStrategy@f7dd.<init>$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0mBX;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v6, p0, LX/0mBX;->LLJJIJI:LX/12jO;

    iget-object v7, p0, LX/0mBX;->LL:LX/12jO;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0mBX;->LLJJIJIL:LX/12jO;

    iget-object v1, v6, LX/12jO;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0mBX;->LLJJJ:Landroid/content/Context;

    :try_start_0
    iput-object v6, p0, LX/0mBX;->LL:LX/12jO;

    iput-object v6, p0, LX/0mBX;->LLJJIJI:LX/12jO;

    iput v4, p0, LX/0mBX;->LLJJIJIIJIL:I

    invoke-static {v0, v1, p0}, LX/0mBT;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2
    :try_end_0
    .catch LX/0mBV; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    move-object v7, v6

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v5

    div-int/lit8 v3, v0, 0x2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v5

    div-int/lit8 v2, v0, 0x2

    iget-object v1, v7, LX/12jO;->LJJIIZ:Landroid/graphics/Rect;

    add-int v0, v3, v5

    add-int/2addr v5, v2

    invoke-virtual {v1, v3, v2, v0, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, v7, LX/12jO;->LJJIFFI:Ljava/util/List;

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    iget-object v1, v7, LX/12jO;->LJJIIZ:Landroid/graphics/Rect;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch LX/0mBV; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 p1, 0x0

    :goto_2
    iput-object p1, v6, LX/12jO;->LJJII:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0mBX;->LLJJIJIL:LX/12jO;

    iget-object v0, v1, LX/12jO;->LJJII:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    iput-boolean v4, v1, LX/12jO;->LJJIII:Z

    :cond_3
    invoke-virtual {v1}, LX/12jD;->LJIIIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
