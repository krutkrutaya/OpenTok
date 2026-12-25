.class public Lkotlin/jvm/internal/AwS121S0101000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1UyO;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS121S0101000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget v1, p0, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->i1:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->l0:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS121S0101000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget v1, p0, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->i1:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->l0:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS121S0101000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0R1u;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UyO;

    iget-object v2, v0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v3, "long_press"

    iget v0, p0, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->i1:I

    add-int/lit8 v4, v0, 0x1

    const-string v5, "action"

    const-string v6, "default_story_icon"

    const/4 p0, 0x3

    const p1, 0x5f96d

    invoke-static/range {v1 .. v8}, LX/0R1u;->LIZ(LX/0R1u;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)LX/0R1u;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS121S0101000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1UuF;->LIZ:LX/1UuF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1UuF;->LJFF:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, LX/1UuF;->LJI:LX/05k0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS121S0101000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS121S0101000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS121S0101000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS121S0101000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS121S0101000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->invoke$2(Lkotlin/jvm/internal/AwS121S0101000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS121S0101000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS121S0101000_41_I1;->invoke$3(Lkotlin/jvm/internal/AwS121S0101000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
