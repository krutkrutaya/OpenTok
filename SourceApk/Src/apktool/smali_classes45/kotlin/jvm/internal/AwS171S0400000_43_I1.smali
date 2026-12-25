.class public Lkotlin/jvm/internal/AwS171S0400000_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Y83;LX/0FU2;LX/0FTn;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Y83;",
            "LX/0FU2;",
            "LX/0FTn;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;LX/06D3;LX/1ZNE;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS171S0400000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Throwable;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v2, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_1

    iget-object v4, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;

    new-instance v3, Llma/d;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/16 v1, -0xc

    const/16 v0, 0x4e26

    invoke-direct {v3, v1, v0, v2}, Llma/d;-><init>(IILjava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;->LLLLZIL(Llma/d;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/1Wji;->DM:LX/1Wji;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;

    sget-object v0, Llma/d;->LJII:Llma/d;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;->LLLLZIL(Llma/d;)V

    goto :goto_0

    :cond_2
    new-instance v3, LX/1ZNK;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/06D3;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/1ZNE;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/1ZNK;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;LX/06D3;LX/1ZNE;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x317

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;I)V

    iput-object v1, v3, LX/1ZNK;->LJI:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x10f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;I)V

    iput-object v1, v3, LX/1ZNK;->LJII:LX/02zD;

    new-instance v0, LX/1ZNR;

    invoke-direct {v0, v2}, LX/1ZNR;-><init>(Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;)V

    iput-object v0, v3, LX/1ZNK;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0Zrl;

    invoke-direct {v1, v3, v8}, LX/0Zrl;-><init>(LX/1ZNK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v3, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS171S0400000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    check-cast p2, LX/0Eoa;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "sdk_send_start"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0FU2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0FU2;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0I4f;->LJIIIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;->LIZ:LX/1Y9T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Y9T;->LIZ()Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0FTn;

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;->LIZJ(LX/0FTn;LX/0Eoa;)V

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "pre_stage_track_uuid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/1Y7y;->LIZ(Ljava/lang/String;)LX/1Y7v;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Y7v;->LIZIZ(Ljava/lang/String;)LX/1Y7v;

    :cond_2
    invoke-static {p0}, LX/1Y7y;->LIZ(Ljava/lang/String;)LX/1Y7v;

    move-result-object v0

    invoke-virtual {v0}, LX/1Y7v;->LIZJ()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS171S0400000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    check-cast p2, LX/0Eoa;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "sdk_send_start"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0FU2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0FU2;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0I4f;->LJIIIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;->LIZ:LX/1Y9T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Y9T;->LIZ()Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0FTn;

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;->LIZJ(LX/0FTn;LX/0Eoa;)V

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "pre_stage_track_uuid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/1Y7y;->LIZ(Ljava/lang/String;)LX/1Y7v;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Y7v;->LIZIZ(Ljava/lang/String;)LX/1Y7v;

    :cond_2
    invoke-static {p0}, LX/1Y7y;->LIZ(Ljava/lang/String;)LX/1Y7v;

    move-result-object v0

    invoke-virtual {v0}, LX/1Y7v;->LIZJ()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS171S0400000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS171S0400000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS171S0400000_43_I1;->invoke$2(Lkotlin/jvm/internal/AwS171S0400000_43_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
