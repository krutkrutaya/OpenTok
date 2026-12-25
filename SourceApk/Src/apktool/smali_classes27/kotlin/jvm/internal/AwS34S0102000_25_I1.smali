.class public Lkotlin/jvm/internal/AwS34S0102000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY/ARunnableS74S0100000_25_I1;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS34S0102000_25_I1;->$t:I

    move-object v1, p0

    const v0, 0x7f117466

    iput v0, v1, Lkotlin/jvm/internal/AwS34S0102000_25_I1;->i1:I

    const v0, 0x7f11222b

    iput v0, v1, Lkotlin/jvm/internal/AwS34S0102000_25_I1;->i2:I

    iput-object p1, v1, Lkotlin/jvm/internal/AwS34S0102000_25_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;III)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS34S0102000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS34S0102000_25_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS34S0102000_25_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS34S0102000_25_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS34S0102000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/12Vz;

    iget v3, p0, Lkotlin/jvm/internal/AwS34S0102000_25_I1;->i1:I

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS34S0102000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    const/16 v0, 0xfb

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {p1, v3, v2}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    iget v1, p0, Lkotlin/jvm/internal/AwS34S0102000_25_I1;->i2:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS34S0102000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/084X;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS34S0102000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/collapse/CollapseInlineVM;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/high16 v1, -0x80000000

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0LTQ;

    invoke-direct {v0, v2}, LX/0LTQ;-><init>(LX/084X;)V

    return-object v0

    :cond_0
    iget v1, p0, Lkotlin/jvm/internal/AwS34S0102000_25_I1;->i1:I

    iget v0, p0, Lkotlin/jvm/internal/AwS34S0102000_25_I1;->i2:I

    sub-int/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS34S0102000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0102000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0102000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS34S0102000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S0102000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S0102000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS34S0102000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
