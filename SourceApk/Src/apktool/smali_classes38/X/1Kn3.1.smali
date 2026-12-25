.class public final LX/1Kn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/17Zw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17Zw<",
            "LX/01de;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0Oz8;

.field public LJII:LX/01de;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/03Bu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;LX/038L;Ljava/lang/String;LX/038Y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kn3;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Kn3;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1Kn3;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/1Kn3;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Kn3;->LJ:LX/038Y;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Kn3;->LJIIIIZZ:Ljava/util/Map;

    return-void
.end method

.method public static LJFF(Ljava/lang/String;)Lkotlin/Pair;
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez p0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v4, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Oz8;Ljava/lang/Long;Ljava/lang/Long;)LX/1SRB;
    .locals 4

    new-instance v0, LX/1Kj3;

    invoke-direct {v0, p0, p2}, LX/1Kj3;-><init>(LX/1Kn3;Ljava/lang/Long;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v3

    new-instance v0, LX/0Oz7;

    invoke-direct {v0, p1, p0, p3}, LX/0Oz7;-><init>(LX/0Oz8;LX/1Kn3;Ljava/lang/Long;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    iget-object v0, p1, LX/0Oz8;->LIZIZ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, "createBgAnimation return as bgColor is null"

    invoke-virtual {p0, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/1Koo;->LIZ(LX/06pK;LX/06pG;)LX/06pK;

    move-result-object v0

    invoke-static {v3, v0}, LX/06pK;->LJI(LX/06pK;LX/06pK;)LX/1SRB;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/1Kn0;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/1Kn0;-><init>(LX/0Oz8;LX/1Kn3;Ljava/lang/Long;)V

    invoke-static {v1}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Oz8;Ljava/lang/String;)Z
    .locals 10

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;

    iget-object v0, p1, LX/0Oz8;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->getAnimationInfo(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting$AnimationValue;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return v5

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleAnimation, animationTask = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting$AnimationValue;->type:Ljava/lang/String;

    const-string v0, "path"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x2710

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v6, v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting$AnimationValue;->pathValue:Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;

    if-nez v6, :cond_1

    return v5

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;->endFlyProgress:Ljava/lang/Float;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;->startFlyProgress:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v5

    :goto_2
    invoke-virtual {p0, p1, v4, v4}, LX/1Kn3;->LIZ(LX/0Oz8;Ljava/lang/Long;Ljava/lang/Long;)LX/1SRB;

    move-result-object v1

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v6, v7, p0, p1, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/03KJ;LX/1Kn3;LX/0Oz8;I)V

    new-instance v0, LX/1SRK;

    invoke-direct {v0, v1}, LX/1SRK;-><init>(LX/1SRB;)V

    invoke-static {v5, v0}, LX/06pK;->LJI(LX/06pK;LX/06pK;)LX/1SRB;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIJ(LX/03wu;)LX/0Dag;

    move-result-object v4

    new-instance v1, LY/AfS91S0300000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, p0, p1, v0}, LY/AfS91S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/03C9;->LIZLLL:LX/03CM;

    sget-object v5, LX/03C9;->LIZJ:LX/03CK;

    invoke-virtual {v4, v8, v1, v5}, LX/05pN;->LIZJ(LX/03C7;LX/03C7;LX/03CI;)LX/1SQp;

    move-result-object v1

    new-instance v0, LX/1Kn4;

    invoke-direct {v0, p0, v6, p1}, LX/1Kn4;-><init>(LX/1Kn3;Lkotlin/jvm/internal/AwS248S0300000_36_I1;LX/0Oz8;)V

    invoke-virtual {v1, v8, v8, v0}, LX/05pN;->LIZJ(LX/03C7;LX/03C7;LX/03CI;)LX/1SQp;

    move-result-object v4

    sget-object v1, LX/03C9;->LJFF:LX/03CO;

    sget-object v0, LX/0JkF;->INSTANCE:LX/0JkF;

    invoke-virtual {v4, v8, v1, v5, v0}, LX/05pN;->LJIILJJIL(LX/03C7;LX/03C7;LX/03CI;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kn3;->LIZ:Landroid/view/ViewGroup;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v6, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    iput-object v0, p0, LX/1Kn3;->LJIIIZ:LX/03Bu;

    goto/16 :goto_5

    :cond_2
    new-instance v9, Lkotlin/Pair;

    iget-object v0, p0, LX/1Kn3;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1Kn3;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kn3;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1Kn3;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;->w:I

    int-to-float v8, v0

    iget v0, v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;->h:I

    int-to-float v0, v0

    div-float/2addr v8, v0

    cmpl-float v0, v8, v1

    if-lez v0, :cond_4

    new-instance v7, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v8

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    new-instance v0, LX/1Kiu;

    invoke-direct {v0, v6, p0, v7}, LX/1Kiu;-><init>(Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;LX/1Kn3;Lkotlin/Pair;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;->endFlyProgress:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :cond_3
    new-instance v0, LX/1Kiy;

    invoke-direct {v0, p0, v7, v6, v5}, LX/1Kiy;-><init>(LX/1Kn3;Lkotlin/Pair;Lcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;F)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    new-instance v0, LX/1Kj2;

    invoke-direct {v0, p0, v5, v6}, LX/1Kj2;-><init>(LX/1Kn3;FLcom/bytedance/android/livesdk/livesetting/linkmic/PathAnimationValue;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v5

    goto/16 :goto_2

    :cond_4
    new-instance v7, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v8

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_7
    const-string v0, "normal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting$AnimationValue;->normalValue:Lcom/bytedance/android/livesdk/livesetting/linkmic/NormalAnimationValue;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/NormalAnimationValue;->disappearDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_4
    iget-object v0, v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting$AnimationValue;->normalValue:Lcom/bytedance/android/livesdk/livesetting/linkmic/NormalAnimationValue;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/NormalAnimationValue;->appearDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_8
    invoke-virtual {p0, p1, v5, v4}, LX/1Kn3;->LIZ(LX/0Oz8;Ljava/lang/Long;Ljava/lang/Long;)LX/1SRB;

    move-result-object v4

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0xb

    invoke-direct {v5, v6, p0, p1, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/03KJ;LX/1Kn3;LX/0Oz8;I)V

    new-instance v1, LX/1SRK;

    invoke-direct {v1, v4}, LX/1SRK;-><init>(LX/1SRB;)V

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v4

    new-instance v1, LY/AfS91S0300000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, p0, p1, v0}, LY/AfS91S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v4

    new-instance v1, LY/AfS91S0300000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, p0, p1, v0}, LY/AfS91S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJIIZI()LX/03Bu;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, p0, LX/1Kn3;->LJIIIZ:LX/03Bu;

    iget-object v4, p0, LX/1Kn3;->LIZ:Landroid/view/ViewGroup;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v5, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_5
    const/4 v5, 0x1

    :cond_9
    return v5

    :cond_a
    move-object v5, v4

    goto :goto_4
.end method

.method public final LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleFanTicketEvent() called with: iconUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    new-instance v2, LX/0Oz8;

    invoke-direct {v2, p3, p1, p2, p4}, LX/0Oz8;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kn3;->LJIIIZ:LX/03Bu;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "updateToBeExecutedAnimation"

    invoke-virtual {p0, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iput-object v2, p0, LX/1Kn3;->LJI:LX/0Oz8;

    return v1

    :cond_0
    const-string v0, "handleFanTicketEvent"

    invoke-virtual {p0, v2, v0}, LX/1Kn3;->LIZIZ(LX/0Oz8;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MaskPointExpressionHelper_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Kn3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/0Oz8;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAnimationFinish, animationTask = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    const-string v0, "clearShowingAnimationView"

    invoke-virtual {p0, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kn3;->LJII:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, LX/1Kn3;->LJII:LX/01de;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1Kn3;->LJII:LX/01de;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_2
    const/4 v4, 0x0

    iput-object v4, p0, LX/1Kn3;->LJII:LX/01de;

    iget-object v3, p0, LX/1Kn3;->LJ:LX/038Y;

    iget-object v2, p1, LX/0Oz8;->LIZJ:Ljava/lang/String;

    iget-object v1, p1, LX/0Oz8;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Oz8;->LIZLLL:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Kn3;->LJI:LX/0Oz8;

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "onAnimationFinish not extra animation"

    invoke-virtual {p0, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iput-object v4, p0, LX/1Kn3;->LJI:LX/0Oz8;

    return-void

    :cond_3
    iget-object v1, p0, LX/1Kn3;->LJI:LX/0Oz8;

    if-eqz v1, :cond_4

    const-string v0, "onAnimationFinish"

    invoke-virtual {p0, v1, v0}, LX/1Kn3;->LIZIZ(LX/0Oz8;Ljava/lang/String;)Z

    :cond_4
    return-void
.end method
