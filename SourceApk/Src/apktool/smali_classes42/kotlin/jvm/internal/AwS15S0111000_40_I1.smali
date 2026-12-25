.class public Lkotlin/jvm/internal/AwS15S0111000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(IZLX/1TOz;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->i2:I

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->z1:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZILX/1Rwy;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->z1:Z

    iput p2, v1, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS15S0111000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1TOw;

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->i2:I

    iput v0, p1, LX/1TOw;->LLJJJIL:I

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->z1:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TOz;

    invoke-interface {v0}, LX/1TOz;->hH()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p1, LX/1TOw;->LLJJIJIL:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TOz;

    invoke-interface {v0}, LX/1TOz;->Ze()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iput-boolean v1, p1, LX/1TOw;->LLJJJ:Z

    return-object p1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS15S0111000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, LX/158P;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->z1:Z

    if-nez v0, :cond_0

    iget v1, p0, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwy;

    iget v0, v0, LX/1Rwy;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x0

    const/16 p1, 0x1ffe

    move v5, v4

    move p0, v4

    invoke-static/range {v2 .. v7}, LX/158P;->LJJIFFI(LX/158P;ZZZZI)LX/158P;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0111000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS15S0111000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS15S0111000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS15S0111000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS15S0111000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
