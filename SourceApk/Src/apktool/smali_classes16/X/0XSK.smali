.class public final LX/0XSK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactManager$removeAllExpired$1"
    f = "IMContactManager.kt"
    l = {
        0x331,
        0x332,
        0x333,
        0x334,
        0x335,
        0x337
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
.field public LL:LX/0HAX;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0XSK;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0XSK;->LLJJJJ:J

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

    new-instance v2, LX/0XSK;

    iget-wide v0, p0, LX/0XSK;->LLJJJJ:J

    invoke-direct {v2, v0, v1, p2}, LX/0XSK;-><init>(JLX/03z4;)V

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

    const-string v8, "IMContactManager@fb8a.removeAllExpired$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0XSK;->LLJJJIL:I

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v2, p0, LX/0XSK;->LLJJJ:I

    iget-object v1, p0, LX/0XSK;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0HBP;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    iget-wide v1, p0, LX/0XSK;->LLJJIJIL:J

    iget-object v4, p0, LX/0XSK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, LX/0XSK;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0HAX;

    iget-object v7, p0, LX/0XSK;->LL:LX/0HAX;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-wide v1, p0, LX/0XSK;->LLJJIJIL:J

    iget-object v5, p0, LX/0XSK;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0HAX;

    iget-object v7, p0, LX/0XSK;->LL:LX/0HAX;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0HAM;->LIZIZ()LX/0HAX;

    move-result-object v7

    iget-wide v1, p0, LX/0XSK;->LLJJJJ:J

    iput-object v7, p0, LX/0XSK;->LL:LX/0HAX;

    iput-object v7, p0, LX/0XSK;->LLJJIJI:Ljava/lang/Object;

    iput-wide v1, p0, LX/0XSK;->LLJJIJIL:J

    iput v3, p0, LX/0XSK;->LLJJJIL:I

    invoke-interface {v7, v1, v2, p0}, LX/0HAX;->LJIILLIIL(JLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_0
    move-object v5, v7

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    const/4 v0, 0x0

    if-nez v3, :cond_1

    move-object p1, v0

    :cond_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-static {}, LX/0F8s;->LIZ()LX/0F9j;

    move-result-object v3

    iput-object v7, p0, LX/0XSK;->LL:LX/0HAX;

    iput-object v5, p0, LX/0XSK;->LLJJIJI:Ljava/lang/Object;

    iput-object p1, p0, LX/0XSK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, p0, LX/0XSK;->LLJJIJIL:J

    const/4 v0, 0x2

    iput v0, p0, LX/0XSK;->LLJJJIL:I

    check-cast v3, LX/0F9l;

    invoke-virtual {v3, p1, p0}, LX/0F9l;->LJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    move-object v4, p1

    :goto_1
    invoke-static {}, LX/0FCT;->LIZ()LX/0FCa;

    move-result-object v3

    iput-object v7, p0, LX/0XSK;->LL:LX/0HAX;

    iput-object v5, p0, LX/0XSK;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, p0, LX/0XSK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, p0, LX/0XSK;->LLJJIJIL:J

    const/4 v0, 0x3

    iput v0, p0, LX/0XSK;->LLJJJIL:I

    check-cast v3, LX/0FCc;

    invoke-virtual {v3, v4, p0}, LX/0FCc;->LJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_4
    iget-wide v1, p0, LX/0XSK;->LLJJIJIL:J

    iget-object v4, p0, LX/0XSK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, LX/0XSK;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0HAX;

    iget-object v7, p0, LX/0XSK;->LL:LX/0HAX;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v7, p0, LX/0XSK;->LL:LX/0HAX;

    iput-object v5, p0, LX/0XSK;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, p0, LX/0XSK;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/0XSK;->LLJJJIL:I

    invoke-interface {v5, v1, v2, p0}, LX/0HAX;->LJII(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_5
    iget-object v4, p0, LX/0XSK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, LX/0XSK;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0HAX;

    iget-object v7, p0, LX/0XSK;->LL:LX/0HAX;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v1, LX/0HBP;->LIZ:LX/0HBP;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    iput-object v7, p0, LX/0XSK;->LL:LX/0HAX;

    iput-object v5, p0, LX/0XSK;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, p0, LX/0XSK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, p0, LX/0XSK;->LLJJJ:I

    const/4 v0, 0x5

    iput v0, p0, LX/0XSK;->LLJJJIL:I

    invoke-interface {v5, p0}, LX/0HAX;->LJIIJ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_6
    iget v2, p0, LX/0XSK;->LLJJJ:I

    iget-object v1, p0, LX/0XSK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/0HBP;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0HBP;->LIZJ(LX/0HBP;II)V

    goto :goto_3

    :cond_6
    sget-object v1, LX/0HBP;->LIZ:LX/0HBP;

    iput-object v7, p0, LX/0XSK;->LL:LX/0HAX;

    iput-object v1, p0, LX/0XSK;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, p0, LX/0XSK;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/0XSK;->LLJJJ:I

    const/4 v0, 0x6

    iput v0, p0, LX/0XSK;->LLJJJIL:I

    invoke-interface {v5, p0}, LX/0HAX;->LJIIJ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    const/4 v2, 0x0

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0HBP;->LIZJ(LX/0HBP;II)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
