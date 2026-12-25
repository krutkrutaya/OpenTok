.class public final LX/0t8N;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.ScrollableBarOverlayKt$ScrollableBarOverlay$2$1"
    f = "ScrollableBarOverlay.kt"
    l = {
        0xb1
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

.field public final synthetic LLJJIJI:LX/01sr;

.field public final synthetic LLJJIJIIJIL:LX/01o0;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01sr;LX/01o0;ILkotlin/jvm/functions/Function1;FLX/01X7;LX/01X7;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01sr;",
            "LX/01o0;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;F",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0t8N;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t8N;->LLJJIJI:LX/01sr;

    iput-object p2, p0, LX/0t8N;->LLJJIJIIJIL:LX/01o0;

    iput p3, p0, LX/0t8N;->LLJJIJIL:I

    iput-object p4, p0, LX/0t8N;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/0t8N;->LLJJJIL:F

    iput-object p6, p0, LX/0t8N;->LLJJJJ:LX/01X7;

    iput-object p7, p0, LX/0t8N;->LLJJJJJIL:LX/01X7;

    iput-object p8, p0, LX/0t8N;->LLJJJJLIIL:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0t8N;

    iget-object v1, p0, LX/0t8N;->LLJJIJI:LX/01sr;

    iget-object v2, p0, LX/0t8N;->LLJJIJIIJIL:LX/01o0;

    iget v3, p0, LX/0t8N;->LLJJIJIL:I

    iget-object v4, p0, LX/0t8N;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget v5, p0, LX/0t8N;->LLJJJIL:F

    iget-object v6, p0, LX/0t8N;->LLJJJJ:LX/01X7;

    iget-object v7, p0, LX/0t8N;->LLJJJJJIL:LX/01X7;

    iget-object v8, p0, LX/0t8N;->LLJJJJLIIL:LX/01X7;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0t8N;-><init>(LX/01sr;LX/01o0;ILkotlin/jvm/functions/Function1;FLX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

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

    const-string v6, "ScrollableBarOverlayKt@a305.ScrollableBarOverlay$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0t8N;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LX/0t8N;->LLJJIJI:LX/01sr;

    const/16 v0, 0x1d9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01sr;I)V

    invoke-static {v2}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v8

    iget-object v9, p0, LX/0t8N;->LLJJIJIIJIL:LX/01o0;

    iget v10, p0, LX/0t8N;->LLJJIJIL:I

    iget-object v11, p0, LX/0t8N;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, LX/0t8N;->LLJJIJI:LX/01sr;

    iget v13, p0, LX/0t8N;->LLJJJIL:F

    iget-object v14, p0, LX/0t8N;->LLJJJJ:LX/01X7;

    new-instance v7, LX/0t8O;

    invoke-direct/range {v7 .. v14}, LX/0t8O;-><init>(LX/03gM;LX/01o0;ILkotlin/jvm/functions/Function1;LX/01sr;FLX/01X7;)V

    new-instance v3, LY/AgS182S0200000_21_I1;

    iget-object v2, p0, LX/0t8N;->LLJJJJJIL:LX/01X7;

    iget-object v1, p0, LX/0t8N;->LLJJJJLIIL:LX/01X7;

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v0}, LY/AgS182S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0t8N;->LL:I

    invoke-virtual {v7, v3, p0}, LX/0t8O;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
