.class public final LX/0tPl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssemKt$TakoMultiImagePreviewImageContent$10$1$3$1$1"
    f = "TakoContentPreviewAssem.kt"
    l = {
        0x61b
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

.field public final synthetic LLJJIJI:LX/0tPB;

.field public final synthetic LLJJIJIIJIL:LX/01w1;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0tPp;


# direct methods
.method public constructor <init>(LX/0tPB;LX/01w1;ILX/0tPp;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tPB;",
            "LX/01w1;",
            "I",
            "LX/0tPp;",
            "LX/03z4<",
            "-",
            "LX/0tPl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tPl;->LLJJIJI:LX/0tPB;

    iput-object p2, p0, LX/0tPl;->LLJJIJIIJIL:LX/01w1;

    iput p3, p0, LX/0tPl;->LLJJIJIL:I

    iput-object p4, p0, LX/0tPl;->LLJJJ:LX/0tPp;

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

    new-instance v0, LX/0tPl;

    iget-object v1, p0, LX/0tPl;->LLJJIJI:LX/0tPB;

    iget-object v2, p0, LX/0tPl;->LLJJIJIIJIL:LX/01w1;

    iget v3, p0, LX/0tPl;->LLJJIJIL:I

    iget-object v4, p0, LX/0tPl;->LLJJJ:LX/0tPp;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0tPl;-><init>(LX/0tPB;LX/01w1;ILX/0tPp;LX/03z4;)V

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
    .locals 8

    const-string v7, "TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$10$1$3$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0tPl;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/AwS119S0201000_24_I1;

    iget-object v3, p0, LX/0tPl;->LLJJIJI:LX/0tPB;

    iget-object v2, p0, LX/0tPl;->LLJJIJIIJIL:LX/01w1;

    iget v1, p0, LX/0tPl;->LLJJIJIL:I

    const/4 v0, 0x3

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS119S0201000_24_I1;-><init>(LX/0tPB;LX/01w1;II)V

    invoke-static {v4}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v4

    new-instance v3, LY/AgS184S0200000_24_I1;

    iget-object v2, p0, LX/0tPl;->LLJJJ:LX/0tPp;

    iget-object v1, p0, LX/0tPl;->LLJJIJI:LX/0tPB;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LY/AgS184S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0tPl;->LL:I

    invoke-virtual {v4, v3, p0}, LX/09z4;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
