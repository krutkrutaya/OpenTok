.class public final LX/1HPH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.text.pro.TextFontCategoryPagerComponent$fetchData$4"
    f = "TextFontCategoryPagerComponent.kt"
    l = {
        0xa7,
        0xa8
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Ljava/util/List<",
            "LX/1S9w;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Ljava/util/List<",
            "LX/1S9w;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1SAW;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/06Yv;LX/06Yv;LX/1SAW;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "+",
            "Ljava/util/List<",
            "LX/1S9w;",
            ">;>;",
            "LX/06Yv<",
            "+",
            "Ljava/util/List<",
            "LX/1S9w;",
            ">;>;",
            "LX/1SAW;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1HPH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HPH;->LLJJIJIIJIL:LX/06Yv;

    iput-object p2, p0, LX/1HPH;->LLJJIJIL:LX/06Yv;

    iput-object p3, p0, LX/1HPH;->LLJJJ:LX/1SAW;

    iput-boolean p4, p0, LX/1HPH;->LLJJJIL:Z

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

    new-instance v0, LX/1HPH;

    iget-object v1, p0, LX/1HPH;->LLJJIJIIJIL:LX/06Yv;

    iget-object v2, p0, LX/1HPH;->LLJJIJIL:LX/06Yv;

    iget-object v3, p0, LX/1HPH;->LLJJJ:LX/1SAW;

    iget-boolean v4, p0, LX/1HPH;->LLJJJIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HPH;-><init>(LX/06Yv;LX/06Yv;LX/1SAW;ZLX/03z4;)V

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
    .locals 5

    const-string v4, "TextFontCategoryPagerComponent@2fba.fetchData$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1HPH;->LLJJIJI:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, p0, LX/1HPH;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/1HPH;->LLJJJ:LX/1SAW;

    invoke-virtual {v2, v1, p1}, LX/1SAW;->D6(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, LX/1HPH;->LLJJJIL:Z

    invoke-virtual {v2, v1, v0}, LX/1SAW;->i5(Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HPH;->LLJJIJIIJIL:LX/06Yv;

    iput v1, p0, LX/1HPH;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/1HPH;->LLJJIJIL:LX/06Yv;

    iput-object p1, p0, LX/1HPH;->LL:Ljava/lang/Object;

    iput v2, p0, LX/1HPH;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v1, p1

    move-object p1, v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
