.class public final LX/0bSx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator$downloadImageFile$2$2$onCompleted$1"
    f = "Text2ImageGenerator.kt"
    l = {
        0x43c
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

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:Ljava/io/File;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0bSz;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/jvm/functions/Function1;LX/0bSz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0bSz;",
            "LX/03z4<",
            "-",
            "LX/0bSx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bSx;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0bSx;->LLJJIJIIJIL:Ljava/io/File;

    iput-object p3, p0, LX/0bSx;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0bSx;->LLJJJ:LX/0bSz;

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

    new-instance v0, LX/0bSx;

    iget-object v1, p0, LX/0bSx;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0bSx;->LLJJIJIIJIL:Ljava/io/File;

    iget-object v3, p0, LX/0bSx;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0bSx;->LLJJJ:LX/0bSz;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bSx;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/jvm/functions/Function1;LX/0bSz;LX/03z4;)V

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

    const-string v5, "Text2ImageGenerator@4a7d.downloadImageFile$2$2$onCompleted$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0bSx;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0qIX;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/0bSx;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0bSx;->LLJJIJIIJIL:Ljava/io/File;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v2, v1}, LX/0qIX;->LIZJ(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    move-result v7

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, LX/0bSy;

    iget-object v8, p0, LX/0bSx;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0bSx;->LLJJIJIIJIL:Ljava/io/File;

    iget-object v10, p0, LX/0bSx;->LLJJJ:LX/0bSz;

    iget-object v11, p0, LX/0bSx;->LLJJIJI:Landroid/graphics/Bitmap;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LX/0bSy;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/io/File;LX/0bSz;Landroid/graphics/Bitmap;LX/03z4;)V

    iput v4, p0, LX/0bSx;->LL:I

    invoke-static {p0, v0, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
