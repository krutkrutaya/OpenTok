.class public Lkotlin/jvm/internal/AwS3S0203000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GNW;ILX/00AG;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GNW<",
            "Ljava/lang/String;",
            ">;I",
            "LX/00AG;",
            "II)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->l1:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i3:I

    iput p5, v1, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i4:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;IILkotlin/jvm/functions/Function2;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;",
            "-",
            "LX/0rdQ;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i2:I

    iput p3, v1, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->l1:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i4:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IILX/0sme;II)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i2:I

    iput p3, v1, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->l1:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i4:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S0203000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0GNW;

    iget v2, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i2:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i3:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v5

    iget p0, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i4:I

    invoke-static/range {v1 .. v6}, LX/0tXv;->LIZ(LX/0GNW;ILX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S0203000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget v2, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i2:I

    iget v3, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i3:I

    iget-object v4, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0sme;

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i4:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0srA;->LJFF(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IILX/0sme;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS3S0203000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;

    iget v2, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i2:I

    iget v3, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i3:I

    iget-object v4, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->i4:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v6}, LX/0sr9;->LJ(Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;IILkotlin/jvm/functions/Function2;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S0203000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S0203000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS3S0203000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS3S0203000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
