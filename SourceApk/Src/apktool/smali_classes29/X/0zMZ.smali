.class public final LX/0zMZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.plugin.micemoji.MultiGuestMicSeatEmojiPlayer$addEmojiToMicSeat$1"
    f = "MultiGuestMicSeatEmojiPlayer.kt"
    l = {
        0x55
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0zMc;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0zMc;Ljava/util/List;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zMc;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ",
            "LX/03z4<",
            "-",
            "LX/0zMZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zMZ;->LLJJIJI:LX/0zMc;

    iput-object p2, p0, LX/0zMZ;->LLJJIJIIJIL:Ljava/util/List;

    iput-wide p3, p0, LX/0zMZ;->LLJJIJIL:J

    iput-wide p5, p0, LX/0zMZ;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(IJJLandroid/graphics/Rect;LX/0zMc;Ljava/util/List;LX/03KK;LX/07k3;)V
    .locals 16

    move-wide/from16 v10, p3

    move-object/from16 v15, p8

    iget v0, v15, LX/03KK;->element:I

    const/4 v3, 0x1

    move-object/from16 v1, p9

    move-object/from16 v13, p6

    move-wide/from16 v8, p1

    move/from16 v7, p0

    if-ge v0, v7, :cond_2

    move-object/from16 v14, p7

    invoke-static {v14, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v6, LX/0zMa;

    move-object/from16 v12, p5

    move-object/from16 p0, v1

    invoke-direct/range {v6 .. v16}, LX/0zMa;-><init>(IJJLandroid/graphics/Rect;LX/0zMc;Ljava/util/List;LX/03KK;LX/07k3;)V

    iget-object v5, v13, LX/0zMc;->LIZLLL:LX/0PfR;

    new-instance v14, LX/0zPJ;

    move-wide v15, v8

    move-object/from16 p1, v13

    move-object/from16 p2, v3

    move-object/from16 p3, v12

    move-object/from16 p4, v6

    invoke-direct/range {v14 .. v20}, LX/0zPJ;-><init>(JLX/0zMc;Ljava/lang/String;Landroid/graphics/Rect;LX/0zMa;)V

    new-instance v4, Lkotlin/jvm/internal/AwS81S1200000_27_I1;

    const/16 v0, 0x10

    invoke-direct {v4, v13, v3, v6, v0}, Lkotlin/jvm/internal/AwS81S1200000_27_I1;-><init>(LX/0zMc;Ljava/lang/String;LX/0zMa;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "resource id is empty"

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS81S1200000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0sWb;->LIZ:LX/02zH;

    iget-object v2, v5, LX/0PfR;->LIZ:LX/03SV;

    new-instance v1, LX/0zMY;

    invoke-direct {v1, v5, v14, v4}, LX/0zMY;-><init>(LX/0PfR;LX/0zPJ;Lkotlin/jvm/internal/AwS81S1200000_27_I1;)V

    const-string v0, "live_mic_seat_emoticon"

    invoke-static {v1, v0, v3, v2}, LX/0sWb;->LIZLLL(LX/0s7J;Ljava/lang/String;Ljava/lang/String;LX/033M;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v0, v1, LX/07k3;->element:J

    sub-long/2addr v10, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_3

    iget-object v3, v13, LX/0zMc;->LJII:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v14, LX/0Xd1;

    const/4 v1, 0x0

    move-wide v15, v10

    move-wide/from16 p1, v8

    move-object/from16 p3, v13

    move-object/from16 p4, v1

    invoke-direct/range {v14 .. v20}, LX/0Xd1;-><init>(JJLX/0zMc;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v14, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    iget-wide v1, v13, LX/0zMc;->LJIIIZ:J

    cmp-long v0, v8, v1

    if-nez v0, :cond_1

    invoke-virtual {v13, v3}, LX/0zMc;->LIZLLL(Z)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0zMZ;

    iget-object v1, p0, LX/0zMZ;->LLJJIJI:LX/0zMc;

    iget-object v2, p0, LX/0zMZ;->LLJJIJIIJIL:Ljava/util/List;

    iget-wide v3, p0, LX/0zMZ;->LLJJIJIL:J

    iget-wide v5, p0, LX/0zMZ;->LLJJJ:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0zMZ;-><init>(LX/0zMc;Ljava/util/List;JJLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    const-string v3, "MultiGuestMicSeatEmojiPlayer@e495.addEmojiToMicSeat$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0zMZ;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Landroid/graphics/Rect;

    if-nez v9, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zMZ;->LLJJIJI:LX/0zMc;

    iput v1, p0, LX/0zMZ;->LL:I

    invoke-virtual {v0, p0}, LX/0zMc;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    new-instance v13, LX/07k3;

    invoke-direct {v13}, LX/07k3;-><init>()V

    iget-object v0, p0, LX/0zMZ;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v10, p0, LX/0zMZ;->LLJJIJI:LX/0zMc;

    iget-object v11, p0, LX/0zMZ;->LLJJIJIIJIL:Ljava/util/List;

    iget-wide v5, p0, LX/0zMZ;->LLJJIJIL:J

    iget-wide v7, p0, LX/0zMZ;->LLJJJ:J

    invoke-static/range {v4 .. v13}, LX/0zMZ;->LIZIZ(IJJLandroid/graphics/Rect;LX/0zMc;Ljava/util/List;LX/03KK;LX/07k3;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
