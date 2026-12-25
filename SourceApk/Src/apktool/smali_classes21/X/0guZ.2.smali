.class public final LX/0guZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.toolbar.TextToImageTitleBarComponent$clickNext$2$genImageJob$1$2$2"
    f = "TextToImageTitleBarComponent.kt"
    l = {}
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/036B;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/1XdJ;


# direct methods
.method public constructor <init>(ILX/03KK;LX/036B;LX/03KK;LX/1XdJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03KK;",
            "LX/036B;",
            "LX/03KK;",
            "LX/1XdJ;",
            "LX/03z4<",
            "-",
            "LX/0guZ;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0guZ;->LL:I

    iput-object p2, p0, LX/0guZ;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0guZ;->LLJJIJIIJIL:LX/036B;

    iput-object p4, p0, LX/0guZ;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/0guZ;->LLJJJ:LX/1XdJ;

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

    new-instance v0, LX/0guZ;

    iget v1, p0, LX/0guZ;->LL:I

    iget-object v2, p0, LX/0guZ;->LLJJIJI:LX/03KK;

    iget-object v3, p0, LX/0guZ;->LLJJIJIIJIL:LX/036B;

    iget-object v4, p0, LX/0guZ;->LLJJIJIL:LX/03KK;

    iget-object v5, p0, LX/0guZ;->LLJJJ:LX/1XdJ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0guZ;-><init>(ILX/03KK;LX/036B;LX/03KK;LX/1XdJ;LX/03z4;)V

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
    .locals 15

    const-string v8, "TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0guc;->values()[LX/0guc;

    move-result-object v7

    iget v5, p0, LX/0guZ;->LL:I

    array-length v4, v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v3, v4, :cond_1

    aget-object v1, v7, v3

    invoke-virtual {v1}, LX/0guc;->getProgress()I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {v1, v7}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v3

    :goto_1
    iget v1, p0, LX/0guZ;->LL:I

    iget-object v0, p0, LX/0guZ;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-ge v1, v0, :cond_2

    iget-object v1, p0, LX/0guZ;->LLJJIJIIJIL:LX/036B;

    int-to-float v0, v0

    invoke-virtual {v1, v0, v2}, LX/036B;->LJJLIL(FZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v3, 0x1

    invoke-static {v0, v7}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0guc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0guc;->getProgress()I

    move-result v11

    :goto_2
    iget v5, p0, LX/0guZ;->LL:I

    if-gt v11, v5, :cond_4

    iget-object v0, p0, LX/0guZ;->LLJJIJI:LX/03KK;

    iput v5, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0guZ;->LLJJIJIL:LX/03KK;

    iput v5, v0, LX/03KK;->element:I

    iget-object v1, p0, LX/0guZ;->LLJJIJIIJIL:LX/036B;

    int-to-float v0, v5

    invoke-virtual {v1, v0, v2}, LX/036B;->LJJLIL(FZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget v11, p0, LX/0guZ;->LL:I

    goto :goto_2

    :cond_4
    sub-int v0, v11, v5

    int-to-double v3, v0

    const-wide/high16 v1, 0x403f000000000000L    # 31.0

    div-double/2addr v1, v3

    iget-object v0, p0, LX/0guZ;->LLJJIJI:LX/03KK;

    iput v5, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0guZ;->LLJJIJIL:LX/03KK;

    iput v5, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0guZ;->LLJJJ:LX/1XdJ;

    iget-object v0, v0, LX/1XdJ;->LLJLILLLLZIIL:LX/03LW;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v9, p0, LX/0guZ;->LLJJJ:LX/1XdJ;

    double-to-float v10, v1

    iget-object v12, p0, LX/0guZ;->LLJJIJIIJIL:LX/036B;

    iget-object v0, p0, LX/0guZ;->LLJJIJI:LX/03KK;

    iget v13, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0guZ;->LLJJIJIL:LX/03KK;

    iget v14, v0, LX/03KK;->element:I

    invoke-virtual/range {v9 .. v14}, LX/1XdJ;->t4(FILX/036B;II)LX/03LW;

    move-result-object v0

    iput-object v0, v9, LX/1XdJ;->LLJLILLLLZIIL:LX/03LW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
