.class public Lkotlin/jvm/internal/AwS79S0301000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/19C4;Lcom/bytedance/bpea/basics/Cert;LX/1T7k;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1S9l;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1SyQ;LX/0yJc;ILkotlin/Pair;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SyQ;",
            "LX/0yJc;",
            "I",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS79S0301000_40_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SyQ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yJc;

    invoke-virtual {v1, v0}, LX/1SyQ;->LIZJ(LX/0yJc;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1SyQ;

    iget v1, v3, LX/1SyQ;->LJJ:I

    iget v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->i3:I

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/1SyQ;->LJI(Lkotlin/Pair;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SyQ;

    iget-object v0, v0, LX/1SyQ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SyQ;

    iget-object v1, v0, LX/1SyQ;->LJIILIIL:Lkotlin/Pair;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SyQ;

    iget-object v0, v0, LX/1SyQ;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS79S0301000_40_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SyQ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yJc;

    invoke-virtual {v1, v0}, LX/1SyQ;->LIZJ(LX/0yJc;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SyQ;

    iget v1, v2, LX/1SyQ;->LJJ:I

    iget v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->i3:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v2, v0}, LX/1SyQ;->LJIIJJI(Lkotlin/Pair;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS79S0301000_40_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S9l;

    iget-object v1, v0, LX/1S9l;->LLLF:LX/1S9k;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;

    invoke-interface {v1, v0}, LX/1S9k;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S9l;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAe;

    iget-object v1, v0, LX/1SAe;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_2

    iget v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->i3:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SA5;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1SA5;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S9l;

    invoke-virtual {v0}, LX/1S9l;->E5()LX/0pA9;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S9l;

    iget-object v1, v0, LX/1S9l;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, LX/0pA9;->LJJIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS79S0301000_40_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19C4;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0}, LX/19C4;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;)J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1T7k;

    iget-object v0, v0, LX/1T7k;->LJI:LX/18LP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LP;->LJLIIL()I

    move-result v4

    :goto_0
    iget v1, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->i3:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    move v4, v1

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1T7k;

    iget-object v0, v0, LX/1T7k;->LIZIZ:Lcom/ss/android/ugc/aweme/audiorecord/Point;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->setY(I)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pauseSeekBar2-->curPoint?.y:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1T7k;

    iget-object v0, v0, LX/1T7k;->LIZIZ:Lcom/ss/android/ugc/aweme/audiorecord/Point;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1T7k;

    iget-object v3, v0, LX/1T7k;->LIZLLL:LX/025S;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1T7k;

    iget v0, v0, LX/1T7k;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS79S0301000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS79S0301000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS79S0301000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS79S0301000_40_I1;->invoke$3(Lkotlin/jvm/internal/AwS79S0301000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
