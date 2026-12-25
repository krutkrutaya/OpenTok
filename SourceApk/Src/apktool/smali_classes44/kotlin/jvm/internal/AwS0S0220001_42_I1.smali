.class public Lkotlin/jvm/internal/AwS0S0220001_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f4:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(F[I[FZZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->f4:F

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->z2:Z

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0220001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    new-instance v1, LX/1WB0;

    iget v2, p0, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->f4:F

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, [F

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->z2:Z

    if-eqz v0, :cond_0

    sget v0, LX/1WBJ;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->z3:Z

    invoke-direct/range {v1 .. v6}, LX/1WB0;-><init>(F[I[FLjava/lang/Integer;Z)V

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0220001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    new-instance v1, LX/1WAz;

    iget v2, p0, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->f4:F

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, [F

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->z2:Z

    if-eqz v0, :cond_0

    sget v0, LX/1WBJ;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->z3:Z

    invoke-direct/range {v1 .. v6}, LX/1WAz;-><init>(F[I[FLjava/lang/Integer;Z)V

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0220001_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0220001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0220001_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0220001_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0220001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
