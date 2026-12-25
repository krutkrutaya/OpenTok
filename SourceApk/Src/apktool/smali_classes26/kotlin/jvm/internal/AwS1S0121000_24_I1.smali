.class public Lkotlin/jvm/internal/AwS1S0121000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function1;ZZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->z1:Z

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->i3:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0POt;ZZII)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->z2:Z

    iput p4, v1, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->i3:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0teB;ZZII)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->z1:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->z2:Z

    iput p4, v1, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->i3:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S0121000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0teB;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->z1:Z

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->z2:Z

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->i3:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v3, v2, v1, p1, v0}, LX/0te8;->LIZ(LX/0teB;ZZLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S0121000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0POt;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->z1:Z

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->z2:Z

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->i3:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v3, v2, v1, p1, v0}, LX/0te7;->LIZ(LX/0POt;ZZLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS1S0121000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->z1:Z

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->z2:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->i3:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v3, v2, v1, p1, v0}, LX/0szl;->LJI(ZZLkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0121000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0121000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0121000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S0121000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS1S0121000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
