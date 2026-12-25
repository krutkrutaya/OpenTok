.class public Lkotlin/jvm/internal/AwS8S0320000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z

.field public z4:Z


# direct methods
.method public constructor <init>(LX/193q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/193q;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->z3:Z

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->z4:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS8S0320000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193q;

    iget-object v0, v0, LX/193q;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1, p1}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->setBgmSoundTrimModel$tools_camera_edit_release(LX/18cd;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193q;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->z3:Z

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->z4:Z

    const/4 p0, 0x1

    invoke-virtual/range {v0 .. v6}, LX/193q;->LJII(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS8S0320000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS8S0320000_31_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/193q;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->z3:Z

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->z4:Z

    const/4 p0, 0x0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS8S0320000_31_I1;-><init>(LX/193q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZI)V

    const v0, 0x7f117b21

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0320000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS8S0320000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0320000_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0320000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS8S0320000_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
