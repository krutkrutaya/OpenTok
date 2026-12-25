.class public Lkotlin/jvm/internal/AwS32S0001000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS32S0001000_36_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS32S0001000_36_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS32S0001000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Typ;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LLIIIILZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "linker_mode"

    invoke-interface {p1, v1, v0}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0001000_36_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "linked_host_size"

    invoke-interface {p1, v1, v0}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LLILZIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "linked_guest_size"

    invoke-interface {p1, v1, v0}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS32S0001000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Typ;

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0001000_36_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "linked_host_size"

    invoke-interface {p1, p0, v0}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS32S0001000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/1K87;

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    iget v4, p0, Lkotlin/jvm/internal/AwS32S0001000_36_I1;->i0:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const p1, 0x1f9fff

    move-wide v5, v1

    move v9, v8

    move p0, v8

    invoke-static/range {v0 .. v11}, LX/1K87;->LIZ(LX/1K87;JZIJLX/0TyY;ZZZI)LX/1K87;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS32S0001000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0001000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0001000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS32S0001000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0001000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0001000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS32S0001000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S0001000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S0001000_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS32S0001000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
