.class public Lkotlin/jvm/internal/AwS11S2000000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS11S2000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/04q2;

    new-instance v2, LX/12PJ;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->s1:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/12PJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS11S2000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0IQu;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->s0:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "creation_id"

    invoke-virtual {p1, v0, v2}, LX/0IQu;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->s1:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "content_type"

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS11S2000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    const-string v1, "custom exception"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->s1:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "custom exception message"

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS11S2000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "pageType"

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->s1:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "reason"

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS11S2000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    const-string v1, "scenario"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "path"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS11S2000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "biz_type"

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->s1:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "url"

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS11S2000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS11S2000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS11S2000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->invoke$3(Lkotlin/jvm/internal/AwS11S2000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->invoke$4(Lkotlin/jvm/internal/AwS11S2000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S2000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S2000000_28_I1;->invoke$5(Lkotlin/jvm/internal/AwS11S2000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_5
    .end packed-switch
.end method
