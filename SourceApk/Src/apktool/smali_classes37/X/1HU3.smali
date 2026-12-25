.class public final LX/1HU3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionAnimationAdapter$captionTextAnimation$1$1"
    f = "CaptionAnimationAdapter.kt"
    l = {
        0x8d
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
.field public LL:LX/1HU2;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1HU2;

.field public final synthetic LLJJIJIL:LX/0snR;

.field public final synthetic LLJJJ:LX/1HTs;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:LX/1HU4;

.field public final synthetic LLJJJJJIL:Ljava/lang/StringBuilder;

.field public final synthetic LLJJJJLIIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LX/1HU2;LX/0snR;LX/1HTs;LX/03KK;LX/1HU4;Ljava/lang/StringBuilder;Landroid/widget/TextView;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HU2;",
            "LX/0snR;",
            "LX/1HTs;",
            "LX/03KK;",
            "LX/1HU4;",
            "Ljava/lang/StringBuilder;",
            "Landroid/widget/TextView;",
            "LX/03z4<",
            "-",
            "LX/1HU3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HU3;->LLJJIJIIJIL:LX/1HU2;

    iput-object p2, p0, LX/1HU3;->LLJJIJIL:LX/0snR;

    iput-object p3, p0, LX/1HU3;->LLJJJ:LX/1HTs;

    iput-object p4, p0, LX/1HU3;->LLJJJIL:LX/03KK;

    iput-object p5, p0, LX/1HU3;->LLJJJJ:LX/1HU4;

    iput-object p6, p0, LX/1HU3;->LLJJJJJIL:Ljava/lang/StringBuilder;

    iput-object p7, p0, LX/1HU3;->LLJJJJLIIL:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1HU3;

    iget-object v1, p0, LX/1HU3;->LLJJIJIIJIL:LX/1HU2;

    iget-object v2, p0, LX/1HU3;->LLJJIJIL:LX/0snR;

    iget-object v3, p0, LX/1HU3;->LLJJJ:LX/1HTs;

    iget-object v4, p0, LX/1HU3;->LLJJJIL:LX/03KK;

    iget-object v5, p0, LX/1HU3;->LLJJJJ:LX/1HU4;

    iget-object v6, p0, LX/1HU3;->LLJJJJJIL:Ljava/lang/StringBuilder;

    iget-object v7, p0, LX/1HU3;->LLJJJJLIIL:Landroid/widget/TextView;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1HU3;-><init>(LX/1HU2;LX/0snR;LX/1HTs;LX/03KK;LX/1HU4;Ljava/lang/StringBuilder;Landroid/widget/TextView;LX/03z4;)V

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
    .locals 12

    const-string v11, "CaptionAnimationAdapter@686b.captionTextAnimation$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1HU3;->LLJJIJI:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    iget-object v0, p0, LX/1HU3;->LL:LX/1HU2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1HU3;->LLJJIJIL:LX/0snR;

    invoke-virtual {v1}, LX/0snR;->LIZ()J

    move-result-wide v7

    iget-wide v1, v0, LX/1HU2;->LIZIZ:J

    cmp-long v6, v7, v1

    if-gez v6, :cond_2

    iget-object v6, p0, LX/1HU3;->LLJJIJIL:LX/0snR;

    invoke-virtual {v6}, LX/0snR;->LIZ()J

    move-result-wide v6

    sub-long/2addr v1, v6

    iput-object v0, p0, LX/1HU3;->LL:LX/1HU2;

    iput v4, p0, LX/1HU3;->LLJJIJI:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HU3;->LLJJIJIIJIL:LX/1HU2;

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/1HU3;->LLJJJ:LX/1HTs;

    iget-object v1, p0, LX/1HU3;->LLJJIJIL:LX/0snR;

    invoke-virtual {v1}, LX/0snR;->LIZ()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, LX/1HTs;->LIZJ(J)V

    iget-object v2, p0, LX/1HU3;->LLJJJIL:LX/03KK;

    iget-object v6, p0, LX/1HU3;->LLJJJ:LX/1HTs;

    iget v1, v6, LX/1HTs;->LJFF:I

    iput v1, v2, LX/03KK;->element:I

    iget-object v1, p0, LX/1HU3;->LLJJJJ:LX/1HU4;

    iget-object v2, p0, LX/1HU3;->LLJJJJJIL:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v6}, LX/1HTs;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, LX/1HU3;->LLJJJ:LX/1HTs;

    iget-object v1, v10, LX/1HTs;->LJII:LX/1HU2;

    if-eqz v1, :cond_5

    iget-object v9, p0, LX/1HU3;->LLJJJJ:LX/1HU4;

    iget-object v8, p0, LX/1HU3;->LLJJJJJIL:Ljava/lang/StringBuilder;

    iget-object v7, p0, LX/1HU3;->LLJJJJLIIL:Landroid/widget/TextView;

    iget-object v6, p0, LX/1HU3;->LLJJJIL:LX/03KK;

    iget-object v2, v1, LX/1HU2;->LIZ:Ljava/lang/String;

    const-string v1, " "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget v2, v6, LX/03KK;->element:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v2, :cond_3

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-le v2, v1, :cond_4

    :cond_3
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    :cond_4
    invoke-virtual {v9, v10, v8, v7, v2}, LX/1HU4;->LLJZIJLIL(LX/1HTs;Ljava/lang/StringBuilder;Landroid/widget/TextView;I)V

    :cond_5
    iget-object v1, p0, LX/1HU3;->LLJJJJ:LX/1HU4;

    invoke-virtual {v1, v0}, LX/1HU4;->LLJLLIL(LX/1HU2;)V

    iget-object v0, p0, LX/1HU3;->LLJJJ:LX/1HTs;

    iget-object v0, v0, LX/1HTs;->LJI:LX/1HU2;

    :goto_0
    if-nez v0, :cond_0

    iget-object v2, p0, LX/1HU3;->LLJJJJ:LX/1HU4;

    iget-object v1, p0, LX/1HU3;->LLJJJJJIL:Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HU3;->LLJJJ:LX/1HTs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v0}, LX/1HTs;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LX/1HU3;->LLJJJJ:LX/1HU4;

    iget-object v3, p0, LX/1HU3;->LLJJJ:LX/1HTs;

    iget-object v2, p0, LX/1HU3;->LLJJJJJIL:Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1HU3;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1HU4;->LLJZIJLIL(LX/1HTs;Ljava/lang/StringBuilder;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/1HU3;->LLJJJJ:LX/1HU4;

    iget-object v0, p0, LX/1HU3;->LLJJJ:LX/1HTs;

    invoke-virtual {v1, v0}, LX/1HU4;->LLJLL(LX/1HTs;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
