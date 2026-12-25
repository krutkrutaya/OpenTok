.class public Lkotlin/jvm/internal/AwS0S0432100_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i7:I

.field public i8:I

.field public j9:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z

.field public z5:Z

.field public z6:Z


# direct methods
.method public constructor <init>(LX/1HEv;IILX/1HGI;LX/1HFI;ZZZJLX/1HFI;I)V
    .locals 2

    iput p12, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->i7:I

    iput p3, v1, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->i8:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l2:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->z4:Z

    iput-boolean p7, v1, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->z5:Z

    iput-boolean p8, v1, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->z6:Z

    iput-wide p9, v1, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->j9:J

    iput-object p11, v1, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0432100_35_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HEv;

    iget v1, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->i7:I

    iget v2, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->i8:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1HGI;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1HFI;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->z4:Z

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->z5:Z

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->z6:Z

    iget-wide v8, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->j9:J

    invoke-virtual/range {v0 .. v9}, LX/1HEv;->LJI(IILX/1HGI;LX/1HFI;ZZZJ)V

    new-instance v0, Lkotlin/jvm/internal/AwS10S0211000_35_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HEv;

    iget v2, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->i7:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1HFI;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->z5:Z

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS10S0211000_35_I1;-><init>(LX/1HEv;ILX/1HFI;ZI)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HEv;

    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v1, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1HF2;->Rq0(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HEv;

    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v2, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1HF2;->U02(Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0432100_35_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HEv;

    iget v1, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->i7:I

    iget v2, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->i8:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1HGI;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1HFI;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->z4:Z

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->z5:Z

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->z6:Z

    iget-wide v8, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->j9:J

    invoke-virtual/range {v0 .. v9}, LX/1HEv;->LJI(IILX/1HGI;LX/1HFI;ZZZJ)V

    new-instance v0, Lkotlin/jvm/internal/AwS10S0211000_35_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HEv;

    iget v2, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->i7:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1HFI;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->z5:Z

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS10S0211000_35_I1;-><init>(LX/1HEv;ILX/1HFI;ZI)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HEv;

    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v1, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1HF2;->Rq0(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HEv;

    iget-object v0, v0, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v2, v0, LX/1HF3;->LLLIIII:LX/1HF2;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1HF2;->U02(Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0432100_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0432100_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
