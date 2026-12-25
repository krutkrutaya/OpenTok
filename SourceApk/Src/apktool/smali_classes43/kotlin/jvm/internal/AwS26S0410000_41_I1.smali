.class public Lkotlin/jvm/internal/AwS26S0410000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(LX/05Kr;LX/1U1Z;LX/1U1V;LX/1U1b;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/1U1Z;",
            "LX/1U1V;",
            "LX/1U1b<",
            "LX/1U1o;",
            ">;Z)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->z4:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS26S0410000_41_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1U1Z;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1U1V;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1U1b;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->z4:Z

    invoke-static {v3, v2, v1, v0}, LX/1U1a;->LIZIZ(LX/1U1Z;LX/1U1V;LX/1U1b;Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1U1Z;

    iput-boolean v0, v2, LX/1U1Z;->LJIIJJI:Z

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "bwtt_order_submit"

    invoke-virtual {v2, v0, v1}, LX/1U1Z;->LJJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS26S0410000_41_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1U1Z;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1U1V;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1U1b;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->z4:Z

    invoke-static {v3, v2, v1, v0}, LX/1U1a;->LIZIZ(LX/1U1Z;LX/1U1V;LX/1U1b;Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1U1Z;

    iget-object v0, v2, LX/1U1Z;->LJIJJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1U1Z;->LJIJJLI:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/1U1Z;->LJIJJLI:Z

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "bwtt_3ds_result_fetch_start"

    invoke-virtual {v2, v0, v1}, LX/1U1Z;->LJJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS26S0410000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS26S0410000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS26S0410000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
