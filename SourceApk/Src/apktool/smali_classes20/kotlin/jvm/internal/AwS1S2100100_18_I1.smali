.class public Lkotlin/jvm/internal/AwS1S2100100_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j3:J

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/0GoJ;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->$t:I

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->s1:Ljava/lang/String;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->j3:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->s0:Ljava/lang/String;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->j3:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S2100100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/04q2;

    new-instance v0, LX/0esT;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->s0:Ljava/lang/String;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->j3:J

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->s1:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-direct/range {v0 .. v5}, LX/0esT;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S2100100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AEK;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "page_name"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->s1:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "scene"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-wide v0, p0, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->j3:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0GoJ;

    sget-object v0, LX/0GoJ;->LIZJ:LX/0GoJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "is_success"

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0GoJ;

    iget v0, v0, LX/0GoJ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "loaded_count"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0GoJ;

    iget v0, v0, LX/0GoJ;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "not_found_count"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S2100100_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S2100100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S2100100_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S2100100_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S2100100_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
