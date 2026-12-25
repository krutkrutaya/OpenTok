.class public Lkotlin/jvm/internal/AwS0S1131000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i5:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z

.field public z3:Z

.field public z4:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;ZZZI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->s0:Ljava/lang/String;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->z3:Z

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->z4:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->i5:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1131000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->z2:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->s0:Ljava/lang/String;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->z3:Z

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->z4:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->i5:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0tZs;->LJFF(ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S1131000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->z2:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->s0:Ljava/lang/String;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->z3:Z

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->z4:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->i5:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0tZs;->LJFF(ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1131000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1131000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1131000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S1131000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1131000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
