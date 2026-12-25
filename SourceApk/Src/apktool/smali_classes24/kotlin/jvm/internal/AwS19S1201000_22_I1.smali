.class public Lkotlin/jvm/internal/AwS19S1201000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/gamora/editor/sticker/core/i;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->i3:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/effect/EffectPointModel;",
            ">;I",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS19S1201000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJLJLL:I

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJJL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS19S1201000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lvv7/a;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->s0:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget v0, p0, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->i3:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lvv7/a;->LIZLLL()LX/189Q;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->s0:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-interface {v4, v2}, LX/189Q;->LJIJJLI([Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget v0, p0, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->i3:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S1201000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS19S1201000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S1201000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S1201000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS19S1201000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
