.class public Lkotlin/jvm/internal/AwS9S0002000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I

.field public i1:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS9S0002000_25_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS9S0002000_25_I1;->i0:I

    iput p2, v1, Lkotlin/jvm/internal/AwS9S0002000_25_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S0002000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/1ZbO;

    instance-of v0, v1, LX/1ZbP;

    if-eqz v0, :cond_0

    check-cast v1, LX/1ZbP;

    iget v2, p0, Lkotlin/jvm/internal/AwS9S0002000_25_I1;->i0:I

    iget v3, p0, Lkotlin/jvm/internal/AwS9S0002000_25_I1;->i1:I

    const/4 v4, 0x0

    const/4 p0, 0x0

    const/16 p1, 0xff9

    invoke-static/range {v1 .. v6}, LX/1ZbP;->LIZ(LX/1ZbP;IILjava/lang/String;ZI)LX/1ZbP;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S0002000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/1ZbO;

    instance-of v0, v1, LX/1ZbP;

    if-eqz v0, :cond_0

    check-cast v1, LX/1ZbP;

    iget v2, p0, Lkotlin/jvm/internal/AwS9S0002000_25_I1;->i0:I

    iget v3, p0, Lkotlin/jvm/internal/AwS9S0002000_25_I1;->i1:I

    const/4 v4, 0x0

    const/4 p0, 0x0

    const/16 p1, 0xff9

    invoke-static/range {v1 .. v6}, LX/1ZbP;->LIZ(LX/1ZbP;IILjava/lang/String;ZI)LX/1ZbP;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS9S0002000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/1ZbO;

    instance-of v0, v1, LX/1ZbP;

    if-eqz v0, :cond_0

    check-cast v1, LX/1ZbP;

    iget v2, p0, Lkotlin/jvm/internal/AwS9S0002000_25_I1;->i0:I

    iget v3, p0, Lkotlin/jvm/internal/AwS9S0002000_25_I1;->i1:I

    const/4 v4, 0x0

    const/4 p0, 0x0

    const/16 p1, 0xff9

    invoke-static/range {v1 .. v6}, LX/1ZbP;->LIZ(LX/1ZbP;IILjava/lang/String;ZI)LX/1ZbP;

    move-result-object v1

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0002000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0002000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0002000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S0002000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0002000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0002000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S0002000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0002000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0002000_25_I1;->invoke$2(Lkotlin/jvm/internal/AwS9S0002000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
