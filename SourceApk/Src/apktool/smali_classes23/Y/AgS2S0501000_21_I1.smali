.class public LY/AgS2S0501000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0n0U<",
            "TT;>;I",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, LY/AgS2S0501000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS2S0501000_21_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AgS2S0501000_21_I1;->i5:I

    iput-object p3, v0, LY/AgS2S0501000_21_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AgS2S0501000_21_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AgS2S0501000_21_I1;->l3:Ljava/lang/Object;

    iput-object p6, v0, LY/AgS2S0501000_21_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS2S0501000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, LY/AgS2S0501000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0n0U;

    iget v0, p0, LY/AgS2S0501000_21_I1;->i5:I

    iget-object v1, p0, LY/AgS2S0501000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/009L;

    iget-object v2, p0, LY/AgS2S0501000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/009L;

    iget-object v3, p0, LY/AgS2S0501000_21_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/009L;

    iget-object v4, p0, LY/AgS2S0501000_21_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/009L;

    move-object p0, p2

    invoke-static/range {v0 .. v6}, LX/0n0W;->LIZIZ(ILX/009L;LX/009L;LX/009L;LX/009L;LX/03z4;LX/0n0U;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final emit$1(LY/AgS2S0501000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0CXQ;

    instance-of v0, p1, LX/0CXS;

    if-eqz v0, :cond_4

    check-cast p1, LX/0CXS;

    iget-object v0, p1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mrI;

    iget-object v7, v0, LX/0mrI;->LIZ:Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;

    if-eqz v7, :cond_2

    iget v2, p0, LY/AgS2S0501000_21_I1;->i5:I

    iget-object v6, p0, LY/AgS2S0501000_21_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v5, p0, LY/AgS2S0501000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;

    iget-object v1, p0, LY/AgS2S0501000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AgS2S0501000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v4, p0, LY/AgS2S0501000_21_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/model/PublishAttributionData;

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->setCollectStatus(I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->setCollectSource(Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->setCollectUnixSec(Ljava/lang/Long;)V

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/PublishAttributionData;->getLastPlayGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/PublishAttributionData;->getLastPagePlayGid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/PublishAttributionData;->getLastPageName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v6, v1, v0, v2}, Lcom/ss/android/ugc/aweme/music/model/Music;->setPublishAttributionFields(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS102S0101000_21_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v7, v0}, Lkotlin/jvm/internal/AwS102S0101000_21_I1;-><init>(ILcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v2

    move-object v0, v2

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0QqP;

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/AgS2S0501000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2c8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0CXQ;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS2S0501000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS2S0501000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS2S0501000_21_I1;->emit$0(LY/AgS2S0501000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS2S0501000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS2S0501000_21_I1;->emit$1(LY/AgS2S0501000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
