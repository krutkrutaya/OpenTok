.class public Lkotlin/jvm/internal/AwS109S0201000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/1VVG;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;Ljava/lang/Exception;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l1:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;Ljava/lang/Exception;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS109S0201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12Vz;

    new-instance v4, Lkotlin/jvm/internal/AwS109S0201000_42_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget v1, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS109S0201000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;Ljava/lang/Exception;II)V

    const v0, 0x7f11520d

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS109S0201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->RY()V

    sget-object v0, LX/0EY9;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget v0, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->i2:I

    invoke-static {v0, v1}, LX/13h3;->LIZ(ILjava/lang/Exception;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraPictureTakingFragment;->LLLIIIIL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS109S0201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1VWO;

    iget v0, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->i2:I

    invoke-static {v0}, LX/0xlG;->LIZLLL(I)LX/0xRw;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VVG;

    const/16 v0, 0x6d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1VVG;I)V

    invoke-interface {p1, v2}, LX/1VWO;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/1Ejh;->RECORD_VIDEO:LX/1Ejh;

    new-instance v3, Lkotlin/jvm/internal/AwS224S0300000_42_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VVG;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x5

    invoke-direct {v3, v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;-><init>(LX/1VVG;LX/0xRw;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, v4, v0, v1, v3}, LX/1VWO;->LIZIZ(LX/1VWL;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS109S0201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v3

    iget v2, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0MKl;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v3, v2, v1, v0}, LX/1VdY;->q5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS109S0201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v3

    iget v2, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0MKl;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v3, v2, v1, v0}, LX/1VdY;->q5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$5(Lkotlin/jvm/internal/AwS109S0201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->i2:I

    invoke-interface {v3, v2, v1, v0}, LX/1VpQ;->w4(Ljava/util/List;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$6(Lkotlin/jvm/internal/AwS109S0201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->i2:I

    invoke-interface {v3, v2, v1, v0}, LX/1VpQ;->w4(Ljava/util/List;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS109S0201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS109S0201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS109S0201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS109S0201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->invoke$4(Lkotlin/jvm/internal/AwS109S0201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->invoke$5(Lkotlin/jvm/internal/AwS109S0201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS109S0201000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS109S0201000_42_I1;->invoke$6(Lkotlin/jvm/internal/AwS109S0201000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
