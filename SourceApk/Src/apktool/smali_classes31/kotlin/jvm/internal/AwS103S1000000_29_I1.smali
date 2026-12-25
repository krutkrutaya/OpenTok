.class public Lkotlin/jvm/internal/AwS103S1000000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS103S1000000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS103S1000000_29_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS103S1000000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v4, p1

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS103S1000000_29_I1;->s0:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 p1, 0xe

    move v3, v2

    move p0, v2

    invoke-static/range {v0 .. v6}, LX/0t3W;->LJ(Ljava/lang/String;LX/00AG;ZZLX/009b;II)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS103S1000000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v4, p1

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS103S1000000_29_I1;->s0:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 p1, 0xe

    move v3, v2

    move p0, v2

    invoke-static/range {v0 .. v6}, LX/0t3W;->LJ(Ljava/lang/String;LX/00AG;ZZLX/009b;II)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS103S1000000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v4, p1

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS103S1000000_29_I1;->s0:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 p1, 0xe

    move v3, v2

    move p0, v2

    invoke-static/range {v0 .. v6}, LX/0t3W;->LJ(Ljava/lang/String;LX/00AG;ZZLX/009b;II)V

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS103S1000000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v9}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS103S1000000_29_I1;->s0:Ljava/lang/String;

    const/4 p0, 0x0

    const/16 p1, 0x1fd

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v11}, LX/0swq;->LIZIZ(LX/00AG;Ljava/lang/String;Ljava/lang/String;LX/0swr;LX/0Bxv;LX/0Bxv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS103S1000000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v9}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS103S1000000_29_I1;->s0:Ljava/lang/String;

    const/4 p0, 0x0

    const/16 p1, 0x1fd

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v11}, LX/0swq;->LIZIZ(LX/00AG;Ljava/lang/String;Ljava/lang/String;LX/0swr;LX/0Bxv;LX/0Bxv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS103S1000000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS103S1000000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS103S1000000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS103S1000000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS103S1000000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS103S1000000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS103S1000000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS103S1000000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS103S1000000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS103S1000000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS103S1000000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS103S1000000_29_I1;->invoke$3(Lkotlin/jvm/internal/AwS103S1000000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS103S1000000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS103S1000000_29_I1;->invoke$4(Lkotlin/jvm/internal/AwS103S1000000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
