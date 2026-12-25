.class public final LX/0sQZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJJLI:I

.field public static final LJIL:I

.field public static final LJJ:I

.field public static final LJJI:I

.field public static final LJJIFFI:Ljava/lang/String;

.field public static final LJJII:Ljava/lang/String;

.field public static final LJJIII:Ljava/lang/String;

.field public static final LJJIIJ:LX/0sQm;

.field public static final LJJIIJZLJL:LX/0sQm;


# instance fields
.field public final LIZ:LX/0sQK;

.field public final LIZIZ:LX/0sIQ;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:LX/02zH;

.field public final LJIIZILJ:LX/02zH;

.field public final LJIJ:LX/02zH;

.field public final LJIJI:LX/02zH;

.field public final LJIJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0sQZ;->LJIJJLI:I

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0sQZ;->LJIL:I

    const/16 v0, 0x12

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0sQZ;->LJJ:I

    const/16 v0, 0x16

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0sQZ;->LJJI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, LX/0sQg;->TEXT:LX/0sQg;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_punish_loser"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0sQZ;->LJJIFFI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "_punish_winner"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0sQZ;->LJJII:Ljava/lang/String;

    const-string v11, "multi_guest_guest_showdown_punish_winner_avatar.zip"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0sQg;->LOTTIE:LX/0sQg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sput-object v10, LX/0sQZ;->LJJIII:Ljava/lang/String;

    new-instance v2, LX/0sQm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_showoff_winner"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "guest_showdown_showoff_show_champion.zip"

    new-instance v5, Lkotlin/Pair;

    const/16 v0, 0x367

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x15d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const/16 v0, 0xc0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "avatar_1.png"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x60

    invoke-direct/range {v2 .. v9}, LX/0sQm;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;LX/0sR0;I)V

    sput-object v2, LX/0sQZ;->LJJIIJ:LX/0sQm;

    new-instance v9, LX/0sQm;

    new-instance v12, Lkotlin/Pair;

    const/16 v0, 0x138

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v12, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const/16 v0, 0x90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v13, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "avatar_2.png"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v15, LX/0sR0;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-direct {v15, v0, v2}, LX/0sR0;-><init>(ILkotlin/Pair;)V

    new-instance v5, LX/0sRX;

    sget-object v4, LX/0sRj;->GECKO:LX/0sRj;

    const-string v1, "guest_showdown_punish_winner_avatar.png"

    const-string v0, "tiktok_live_interaction_guest_showdown"

    invoke-static {v0, v1}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const/16 v0, 0x92

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/0sRX;-><init>(LX/0sRj;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;)V

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v16}, LX/0sQm;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;LX/0sR0;LX/0sRX;)V

    sput-object v9, LX/0sQZ;->LJJIIJZLJL:LX/0sQm;

    return-void
.end method

.method public constructor <init>(LX/0sQK;LX/0sIQ;Landroid/view/ViewGroup;IIIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sQZ;->LIZ:LX/0sQK;

    iput-object p2, p0, LX/0sQZ;->LIZIZ:LX/0sIQ;

    iput-object p3, p0, LX/0sQZ;->LIZJ:Landroid/view/ViewGroup;

    iput p4, p0, LX/0sQZ;->LIZLLL:I

    iput p5, p0, LX/0sQZ;->LJ:I

    iput p6, p0, LX/0sQZ;->LJFF:I

    iput p7, p0, LX/0sQZ;->LJI:I

    iput p8, p0, LX/0sQZ;->LJII:I

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x40e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sQZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sQZ;->LJIIIIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x40f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sQZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sQZ;->LJIIIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x408

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sQZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sQZ;->LJIIJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x40b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sQZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sQZ;->LJIIJJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x407

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sQZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sQZ;->LJIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x40d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sQZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sQZ;->LJIILIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x40a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sQZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sQZ;->LJIILJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x40c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sQZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sQZ;->LJIILL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x409

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sQZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sQZ;->LJIILLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x412

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sQZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sQZ;->LJIIZILJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x410

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sQZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sQZ;->LJIJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x411

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sQZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sQZ;->LJIJI:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0sQg;->LOTTIE:LX/0sQg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_emoji_showoff"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0sQZ;->LJIJJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZJ(LX/0sR0;)LX/0sQh;
    .locals 16

    new-instance v2, LX/0sQh;

    new-instance v3, LX/0sR1;

    const-string v4, "tiktok_live_interaction_guest_showdown"

    const-string v5, "multi_guest_guest_showdown_emoji_3.zip"

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    new-instance v12, LX/0sRX;

    sget-object v1, LX/0sRj;->GECKO:LX/0sRj;

    const-string v0, "ttlive_ic_guest_showdown_loser_emoji_3.png"

    invoke-static {v0}, LX/0sQa;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v1, v0, v6, v6}, LX/0sRX;-><init>(LX/0sRj;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;)V

    const/16 v15, 0x6ec

    move-object/from16 v8, p0

    move-object v7, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v3 .. v15}, LX/0sR1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0sR0;JZLX/0sRX;Ljava/util/List;Ljava/util/Map;I)V

    invoke-direct {v2, v3}, LX/0sQh;-><init>(LX/0sR1;)V

    return-object v2
.end method

.method public static final LJFF(ZLjava/util/List;LX/0sQZ;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/GuestShowdownUser;",
            ">;",
            "LX/0sQZ;",
            "I)I"
        }
    .end annotation

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget p0, p2, LX/0sQZ;->LJII:I

    sub-int/2addr p1, p0

    return p1

    :cond_0
    add-int/lit8 p1, p3, 0x1

    iget p0, p2, LX/0sQZ;->LJII:I

    mul-int/2addr p1, p0

    return p1
.end method

.method public static final LJI(IILX/0sQZ;Ljava/util/List;Z)Z
    .locals 1

    invoke-static {p4, p3, p2, p0}, LX/0sQZ;->LJFF(ZLjava/util/List;LX/0sQZ;I)I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-static {p4, p3, p2, p0}, LX/0sQZ;->LJFF(ZLjava/util/List;LX/0sQZ;I)I

    move-result p0

    iget v0, p2, LX/0sQZ;->LJII:I

    add-int/2addr p0, v0

    if-ge p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIZ(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0sQg;->TEXT:LX/0sQg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_lose"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(Ljava/lang/String;)V
    .locals 1

    const-string v0, "SequentialAnimatorHelper"

    invoke-static {v0, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0sE6;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget v0, LX/0sE7;->LJIJI:I

    iget-object v2, p0, LX/0sQZ;->LIZ:LX/0sQK;

    iget-object v1, p0, LX/0sQZ;->LIZJ:Landroid/view/ViewGroup;

    const-string v0, "ttlive_guest_showdown_bg_state_5.png"

    invoke-static {v0}, LX/0sQa;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sQW;->LIZIZ(LX/0sQK;Landroid/view/ViewGroup;Ljava/lang/String;)LX/0sIX;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "add ttlive_guest_showdown_bg_state_5"

    invoke-static {v0}, LX/0sQZ;->LJIIL(Ljava/lang/String;)V

    new-instance v2, LX/0sE6;

    sget-object v3, LX/0sQk;->NONE:LX/0sQk;

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xee

    invoke-direct {v8, p0, p2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0sQZ;Lkotlin/jvm/functions/Function0;I)V

    const/16 v9, 0x68

    move v5, v4

    invoke-direct/range {v2 .. v9}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(IILandroid/graphics/Rect;ILX/0sR0;)LX/0sIX;
    .locals 19

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0sQZ;->LIZ:LX/0sQK;

    move/from16 v1, p1

    invoke-virtual {v0, v1}, LX/0sQZ;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, LX/0sQg;->LOTTIE:LX/0sQg;

    new-instance v3, LX/0sQe;

    move-object/from16 v2, p3

    iget v4, v2, Landroid/graphics/Rect;->right:I

    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    move/from16 v6, p4

    sub-int v0, v6, v0

    sub-int/2addr v4, v0

    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sub-int v0, v6, v0

    sub-int/2addr v5, v0

    const/4 v8, 0x0

    sget v11, LX/0sEC;->LIZIZ:F

    add-int p2, p2, v1

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v11, v0

    const/16 v12, 0x70

    move v7, v6

    move v9, v8

    move v10, v8

    invoke-direct/range {v3 .. v12}, LX/0sQe;-><init>(IIIIFFFFI)V

    invoke-static/range {p5 .. p5}, LX/0sQZ;->LIZJ(LX/0sR0;)LX/0sQh;

    move-result-object v17

    sget-object v18, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownUser;)Ljava/util/List;
    .locals 36

    move-object/from16 v4, p0

    iget v3, v4, LX/0sQZ;->LJII:I

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, v4, LX/0sQZ;->LIZIZ:LX/0sIQ;

    invoke-virtual {v4, v2}, LX/0sQZ;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sIQ;->LJIIL(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v13, p1

    move-object v14, v13

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_e

    new-instance v0, Landroid/graphics/Rect;

    iget v1, v4, LX/0sQZ;->LIZLLL:I

    int-to-float v2, v1

    invoke-virtual {v4}, LX/0sQZ;->LJII()F

    move-result v1

    sub-float/2addr v2, v1

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v7, v2

    invoke-virtual {v4}, LX/0sQZ;->LJIIJJI()F

    move-result v1

    float-to-int v5, v1

    iget v1, v4, LX/0sQZ;->LIZLLL:I

    int-to-float v2, v1

    invoke-virtual {v4}, LX/0sQZ;->LJII()F

    move-result v1

    sub-float/2addr v2, v1

    div-float/2addr v2, v3

    invoke-virtual {v4}, LX/0sQZ;->LJII()F

    move-result v1

    add-float/2addr v2, v1

    float-to-int v3, v2

    invoke-virtual {v4}, LX/0sQZ;->LJIIJJI()F

    move-result v2

    invoke-virtual {v4}, LX/0sQZ;->LJII()F

    move-result v1

    add-float/2addr v2, v1

    float-to-int v1, v2

    invoke-direct {v0, v7, v5, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "createPunishShowAnimationGroups winnerAvatarRect:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0sQZ;->LJIIL(Ljava/lang/String;)V

    sget v1, LX/0sE7;->LJIJI:I

    sget-object v2, LX/0sQZ;->LJJIIJZLJL:LX/0sQm;

    invoke-static {v0, v2}, LX/0sQW;->LIZ(Landroid/graphics/Rect;LX/0sQm;)Landroid/graphics/Rect;

    move-result-object v8

    sget-boolean v1, LX/0sQa;->LIZ:Z

    move-object/from16 v7, p2

    iget-object v1, v7, Lwebcast/data/multi_guest_play/GuestShowdownUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v2, v1}, LX/0sQa;->LIZIZ(LX/0sQm;Lcom/bytedance/android/live/base/model/ImageModel;)LX/0sR1;

    move-result-object v5

    iget-object v3, v4, LX/0sQZ;->LIZ:LX/0sQK;

    sget-object v27, LX/0sQZ;->LJJIII:Ljava/lang/String;

    sget-object v28, LX/0sQg;->LOTTIE:LX/0sQg;

    sget v23, LX/0sEC;->LIZIZ:F

    new-instance v15, LX/0sQe;

    iget v2, v8, Landroid/graphics/Rect;->left:I

    iget v1, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v18

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v19

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x70

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-direct/range {v15 .. v24}, LX/0sQe;-><init>(IIIIFFFFI)V

    new-instance v1, LX/0sQh;

    invoke-static {v7}, LX/0sQW;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    invoke-direct {v1, v5, v2, v6}, LX/0sQh;-><init>(LX/0sR1;Lcom/bytedance/android/live/base/model/user/User;Z)V

    sget-object v31, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v26, v3

    move-object/from16 v29, v15

    move-object/from16 v30, v1

    invoke-virtual/range {v26 .. v31}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v2

    const-string v1, "show winner avatar lottie"

    invoke-static {v1}, LX/0sQZ;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0sQf;

    invoke-direct {v3}, LX/0sQf;-><init>()V

    sget-object v15, LX/0sRh;->NONE:LX/0sRh;

    new-instance v16, LX/0sRB;

    invoke-direct/range {v16 .. v16}, LX/0sRB;-><init>()V

    const-wide/16 v17, 0x0

    const/16 v21, 0x1c

    move-wide/from16 v19, v17

    invoke-static/range {v15 .. v21}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0sQf;->LIZ(LX/0sQt;)V

    invoke-virtual {v3}, LX/0sQf;->LIZJ()LX/0sPA;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v4, LX/0sQZ;->LIZ:LX/0sQK;

    sget-object v31, LX/0sQZ;->LJJII:Ljava/lang/String;

    sget-object v32, LX/0sQg;->TEXT:LX/0sQg;

    new-instance v20, LX/0sQe;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sget v3, LX/0sQZ;->LJIJJLI:I

    sub-int/2addr v2, v3

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v23

    mul-int/lit8 v0, v3, 0x2

    add-int v23, v23, v0

    const/16 v0, 0x18

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v24

    const/16 v17, 0x0

    const/16 v29, 0xf0

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    invoke-direct/range {v20 .. v29}, LX/0sQe;-><init>(IIIIFFFFI)V

    iget-object v0, v4, LX/0sQZ;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e94

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v24

    const v25, 0x7f12052a

    const v0, 0x7f119081

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/Object;

    iget-wide v0, v7, Lwebcast/data/multi_guest_play/GuestShowdownUser;->score:J

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIntegralOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIntegralOptSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIntegralOptSetting;->isOpt()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v0, v1}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v2, 0x0

    :goto_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-static {v9, v6}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    new-instance v2, LX/0sRr;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0105a0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/0sRj;->RAW_TYPE:LX/0sRj;

    :goto_5
    const/high16 v1, 0x41800000    # 16.0f

    const/16 v0, 0x18

    invoke-direct {v2, v5, v3, v1, v0}, LX/0sRr;-><init>(Ljava/lang/String;LX/0sRj;FI)V

    new-instance v21, LX/0sRe;

    const/16 v27, 0x20

    move/from16 v23, v1

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v27}, LX/0sRe;-><init>(Ljava/lang/String;FIILX/0sRr;I)V

    sget-object v35, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v30, v12

    move-object/from16 v33, v20

    move-object/from16 v34, v21

    invoke-virtual/range {v30 .. v35}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v18, LX/0sRh;->ALPHA:LX/0sRh;

    new-instance v5, LX/0sRO;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v5, v0, v1}, LX/0sRO;-><init>(FLjava/lang/Float;)V

    const-wide/16 v20, 0x0

    const/16 v24, 0x1c

    move-wide/from16 v22, v20

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v24}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0sPA;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "add winner score"

    invoke-static {v0}, LX/0sQZ;->LJIIL(Ljava/lang/String;)V

    new-instance v0, LX/0Com;

    invoke-direct {v0, v13}, LX/0Com;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_6
    move-object/from16 v1, v16

    check-cast v1, LX/0Csb;

    invoke-virtual {v1}, LX/0Csb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v2, 0x1

    if-ltz v2, :cond_f

    check-cast v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-object v0, v4, LX/0sQZ;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    int-to-float v3, v2

    iget-object v0, v4, LX/0sQZ;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v3, v0

    sub-float/2addr v5, v3

    iget-object v0, v4, LX/0sQZ;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v9, v4, LX/0sQZ;->LIZ:LX/0sQK;

    sget-object v6, LX/0sR4;->LIZIZ:LX/0sQo;

    iget-object v3, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0sQo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    sget-object v32, LX/0sQg;->AVATAR:LX/0sQg;

    invoke-virtual {v4}, LX/0sQZ;->LJII()F

    move-result v3

    sub-float v3, v5, v3

    float-to-int v8, v3

    float-to-int v7, v0

    invoke-virtual {v4}, LX/0sQZ;->LJII()F

    move-result v3

    float-to-int v6, v3

    invoke-virtual {v4}, LX/0sQZ;->LJII()F

    move-result v3

    float-to-int v3, v3

    sget v22, LX/0sEC;->LIZIZ:F

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    add-float v22, v22, v12

    new-instance v18, LX/0sQe;

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v3

    invoke-direct/range {v18 .. v26}, LX/0sQe;-><init>(FFFFIIII)V

    new-instance v19, LX/0sQc;

    const/16 v20, 0x0

    const/4 v7, 0x0

    sget v3, LX/0sE7;->LJIJI:I

    invoke-static {v1}, LX/0sQW;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v22

    iget-object v8, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {v4}, LX/0sQZ;->LJII()F

    move-result v3

    sub-float v3, v5, v3

    invoke-direct {v6, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v4}, LX/0sQZ;->LJII()F

    move-result v12

    sub-float/2addr v5, v12

    invoke-direct {v3, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x0

    const/16 v27, 0x13

    move/from16 v21, v20

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    invoke-direct/range {v19 .. v27}, LX/0sQc;-><init>(ZZLcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;LX/0sQj;I)V

    sget-object v35, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v30, v9

    move-object/from16 v33, v18

    move-object/from16 v34, v19

    invoke-virtual/range {v30 .. v35}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "createPunishShowAnimationGroups loserforEach index:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " avatarActualSize:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0sQZ;->LJII()F

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " guestShowdownUser:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0sQZ;->LJIIL(Ljava/lang/String;)V

    if-nez v2, :cond_2

    iget-object v3, v4, LX/0sQZ;->LIZ:LX/0sQK;

    invoke-virtual {v4, v2}, LX/0sQZ;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0sQK;->LIZIZ(Ljava/lang/String;)LX/0sIX;

    move-result-object v6

    iget v2, v4, LX/0sQZ;->LJII:I

    invoke-interface {v8}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v1

    invoke-virtual {v1}, LX/0sQe;->LIZIZ()Landroid/graphics/Rect;

    move-result-object v21

    iget v3, v4, LX/0sQZ;->LJII:I

    const/4 v1, 0x1

    if-le v3, v1, :cond_7

    sget v22, LX/0sQZ;->LJJ:I

    :goto_7
    invoke-static {}, LX/0sQz;->LIZ()LX/0sR0;

    move-result-object v23

    move-object/from16 v18, v4

    move/from16 v19, v20

    move/from16 v20, v2

    invoke-virtual/range {v18 .. v23}, LX/0sQZ;->LIZIZ(IILandroid/graphics/Rect;ILX/0sR0;)LX/0sIX;

    move-result-object v5

    if-nez v6, :cond_5

    const/4 v3, 0x0

    :goto_8
    new-instance v2, LX/0sQf;

    invoke-direct {v2}, LX/0sQf;-><init>()V

    if-nez v3, :cond_3

    const/4 v6, 0x0

    :goto_9
    sget-object v18, LX/0sRh;->TRANSLATE:LX/0sRh;

    new-instance v1, LX/0sRf;

    invoke-interface {v5}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v9

    iget v9, v9, LX/0sQe;->LIZ:I

    int-to-float v12, v9

    int-to-float v9, v6

    sub-float/2addr v12, v9

    invoke-interface {v5}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v6

    iget v6, v6, LX/0sQe;->LIZIZ:I

    int-to-float v6, v6

    sub-float/2addr v6, v9

    invoke-direct {v1, v12, v6, v0, v0}, LX/0sRf;-><init>(FFLjava/lang/Float;Ljava/lang/Float;)V

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x1c

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v24}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0sQf;->LIZ(LX/0sQt;)V

    if-eqz v3, :cond_1

    sget-object v18, LX/0sRh;->SCALE:LX/0sRh;

    new-instance v6, LX/0sQv;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-direct {v6, v1, v0, v3, v7}, LX/0sQv;-><init>(Lkotlin/Pair;Lkotlin/Pair;II)V

    move-object/from16 v19, v6

    invoke-static/range {v18 .. v24}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0sQf;->LIZ(LX/0sQt;)V

    :cond_1
    invoke-virtual {v2}, LX/0sQf;->LIZJ()LX/0sPA;

    move-result-object v2

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, LX/0sQf;

    invoke-direct {v1}, LX/0sQf;-><init>()V

    sget-object v18, LX/0sRh;->ALPHA:LX/0sRh;

    new-instance v2, LX/0sRO;

    invoke-interface {v8}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v3

    iget v3, v3, LX/0sQe;->LJ:F

    invoke-direct {v2, v3, v0}, LX/0sRO;-><init>(FLjava/lang/Float;)V

    const/16 v24, 0x1c

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v24}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0sQf;->LIZ(LX/0sQt;)V

    sget-object v18, LX/0sRh;->SIZE:LX/0sRh;

    new-instance v2, LX/0sR2;

    new-instance v6, Lkotlin/Pair;

    invoke-interface {v8}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v3

    iget v3, v3, LX/0sQe;->LIZJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v3

    iget v3, v3, LX/0sQe;->LIZLLL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v6}, LX/0sR2;-><init>(Lkotlin/Pair;)V

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v24}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0sQf;->LIZ(LX/0sQt;)V

    sget-object v18, LX/0sRh;->TRANSLATE:LX/0sRh;

    new-instance v2, LX/0sRf;

    invoke-interface {v8}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v3

    iget v3, v3, LX/0sQe;->LIZ:I

    int-to-float v5, v3

    invoke-interface {v8}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v3

    iget v3, v3, LX/0sQe;->LIZIZ:I

    int-to-float v3, v3

    invoke-direct {v2, v5, v3, v0, v0}, LX/0sRf;-><init>(FFLjava/lang/Float;Ljava/lang/Float;)V

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v24}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sQf;->LIZ(LX/0sQt;)V

    invoke-virtual {v1}, LX/0sQf;->LIZJ()LX/0sPA;

    move-result-object v1

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v15

    goto/16 :goto_6

    :cond_3
    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v6, v1, LX/0sQe;->LIZJ:I

    :goto_a
    invoke-interface {v5}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v1

    iget v1, v1, LX/0sQe;->LIZJ:I

    sub-int/2addr v6, v1

    const/4 v1, 0x2

    div-int/2addr v6, v1

    goto/16 :goto_9

    :cond_4
    const/4 v6, 0x0

    goto :goto_a

    :cond_5
    iget v2, v4, LX/0sQZ;->LJII:I

    const/4 v1, 0x1

    if-le v2, v1, :cond_6

    sget v1, LX/0sQZ;->LJJ:I

    :goto_b
    int-to-float v2, v1

    invoke-interface {v6}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v1

    iget v1, v1, LX/0sQe;->LIZJ:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_8

    :cond_6
    sget v1, LX/0sQZ;->LJJI:I

    goto :goto_b

    :cond_7
    sget v22, LX/0sQZ;->LJJI:I

    goto/16 :goto_7

    :cond_8
    sget-object v3, LX/0sRj;->RES_TYPE:LX/0sRj;

    goto/16 :goto_5

    :cond_9
    const v0, 0x7f041ae0

    goto/16 :goto_4

    :cond_a
    const-wide/16 v7, 0x3e8

    cmp-long v3, v0, v7

    if-gez v3, :cond_b

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_b
    const-wide/32 v7, 0xf4240

    cmp-long v3, v0, v7

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const-string v5, "%.1f"

    if-gez v3, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    new-array v7, v2, [Ljava/lang/Object;

    long-to-double v2, v0

    mul-double/2addr v2, v15

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v7, v2

    invoke-static {v5, v7}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "K"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_c
    const-wide/32 v7, 0x3b9aca00

    cmp-long v3, v0, v7

    if-gez v3, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    new-array v7, v2, [Ljava/lang/Object;

    long-to-double v2, v0

    mul-double/2addr v2, v15

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v7, v2

    invoke-static {v5, v7}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "M"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    new-array v7, v2, [Ljava/lang/Object;

    long-to-double v2, v0

    mul-double/2addr v2, v15

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v7, v2

    invoke-static {v5, v7}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "B"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_e
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, v4, LX/0sQZ;->LJIJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v7, v1

    invoke-virtual {v4}, LX/0sQZ;->LJIIJJI()F

    move-result v1

    float-to-int v5, v1

    iget-object v1, v4, LX/0sQZ;->LJIJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v4}, LX/0sQZ;->LJII()F

    move-result v1

    add-float/2addr v2, v1

    float-to-int v3, v2

    invoke-virtual {v4}, LX/0sQZ;->LJIIJJI()F

    move-result v2

    invoke-virtual {v4}, LX/0sQZ;->LJII()F

    move-result v1

    add-float/2addr v2, v1

    float-to-int v1, v2

    invoke-direct {v0, v7, v5, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v1, 0x0

    :goto_c
    new-instance v2, Lkotlin/Pair;

    iget-object v0, v4, LX/0sQZ;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v4, LX/0sQZ;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0sQZ;->LIZ:LX/0sQK;

    sget-object v22, LX/0sQZ;->LJJIFFI:Ljava/lang/String;

    sget-object v23, LX/0sQg;->TEXT:LX/0sQg;

    new-instance v12, LX/0sQe;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget v5, LX/0sQZ;->LJIJJLI:I

    sub-int/2addr v13, v5

    iget-object v2, v4, LX/0sQZ;->LJIILJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, LX/0sQZ;->LJII()F

    move-result v2

    add-float/2addr v3, v2

    const/4 v2, 0x5

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v3, v2

    float-to-int v3, v3

    float-to-int v2, v1

    mul-int/lit8 v1, v5, 0x2

    add-int/2addr v2, v1

    const/16 v1, 0x14

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v16

    move v14, v3

    move v15, v2

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v29

    invoke-direct/range {v12 .. v21}, LX/0sQe;-><init>(IIIIFFFFI)V

    new-instance v13, LX/0sRe;

    const v1, 0x7f119054

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v14

    const/high16 v15, 0x41800000    # 16.0f

    iget-object v1, v4, LX/0sQZ;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f061f9b

    invoke-static {v1, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v16

    const v17, 0x7f120524

    const/4 v1, 0x0

    const/16 v19, 0x30

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v19}, LX/0sRe;-><init>(Ljava/lang/String;FIILX/0sRr;I)V

    sget-object v26, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v26}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0sQf;

    invoke-direct {v2}, LX/0sQf;-><init>()V

    sget-object v12, LX/0sRh;->ALPHA:LX/0sRh;

    new-instance v13, LX/0sRO;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v13, v0, v1}, LX/0sRO;-><init>(FLjava/lang/Float;)V

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x1c

    invoke-static/range {v12 .. v18}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0sQf;->LIZ(LX/0sQt;)V

    invoke-virtual {v2}, LX/0sQf;->LIZJ()LX/0sPA;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0sE6;

    sget-object v2, LX/0sQk;->MOVE:LX/0sQk;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xcc

    move-object v5, v11

    move-object v6, v10

    invoke-direct/range {v1 .. v8}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_12
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    iget-object v0, v4, LX/0sQZ;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v4}, LX/0sQZ;->LJII()F

    move-result v0

    add-float/2addr v1, v0

    goto/16 :goto_c
.end method

.method public final LJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/data/multi_guest_play/GuestShowdownUser;",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/GuestShowdownUser;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "LX/0sE6;",
            ">;"
        }
    .end annotation

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    sget v0, LX/0sE7;->LJIJI:I

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0sQZ;->LIZ:LX/0sQK;

    iget-object v2, v0, LX/0sQZ;->LIZJ:Landroid/view/ViewGroup;

    const-string v1, "ttlive_guest_showdown_bg_state_4.png"

    invoke-static {v1}, LX/0sQa;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0sQW;->LIZIZ(LX/0sQK;Landroid/view/ViewGroup;Ljava/lang/String;)LX/0sIX;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "add ttlive_guest_showdown_bg_state_4"

    invoke-static {v1}, LX/0sQZ;->LJIIL(Ljava/lang/String;)V

    new-instance v3, LX/0sE6;

    sget-object v4, LX/0sQk;->NONE:LX/0sQk;

    const/4 v5, 0x0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0xe8

    move v6, v5

    move-object v9, v8

    invoke-direct/range {v3 .. v10}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v23, Ljava/util/LinkedHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, p2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v5, 0x0

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v49, 0x14

    const/16 v19, 0x6

    const/16 v18, 0x3

    if-eqz v1, :cond_7

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v20, v5, 0x1

    if-ltz v5, :cond_6

    check-cast v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-object v1, v0, LX/0sQZ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v3, v1

    iget v2, v0, LX/0sQZ;->LJI:I

    iget v1, v0, LX/0sQZ;->LJFF:I

    add-int/2addr v2, v1

    int-to-float v2, v2

    int-to-float v1, v5

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    float-to-int v8, v3

    invoke-virtual {v0}, LX/0sQZ;->LJIIJ()I

    move-result v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v14, "createAvatarShowAnimationGroup index:"

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " guestShowdownUser:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " x:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " y:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0sQZ;->LJIIL(Ljava/lang/String;)V

    iget v1, v0, LX/0sQZ;->LJFF:I

    sget v32, LX/0sEC;->LIZIZ:F

    move-object/from16 v2, v17

    check-cast v2, Ljava/util/ArrayList;

    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v5

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    add-float v32, v32, v2

    iget v2, v0, LX/0sQZ;->LJII:I

    if-ge v5, v2, :cond_4

    const/high16 v29, 0x3f800000    # 1.0f

    :goto_1
    new-instance v2, LX/0sQe;

    const/16 v30, 0x0

    const/16 v33, 0x60

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v13

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v31, v30

    invoke-direct/range {v24 .. v33}, LX/0sQe;-><init>(IIIIFFFFI)V

    iget-object v11, v0, LX/0sQZ;->LIZ:LX/0sQK;

    sget-object v3, LX/0sR4;->LIZIZ:LX/0sQo;

    iget-object v1, v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0sQo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    sget-object v38, LX/0sQg;->AVATAR:LX/0sQg;

    new-instance v28, LX/0sQc;

    const/4 v3, 0x0

    sget v1, LX/0sE7;->LJIJI:I

    invoke-static {v6}, LX/0sQW;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v31

    iget-object v10, v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    new-instance v4, Landroid/graphics/PointF;

    int-to-float v9, v8

    int-to-float v7, v13

    invoke-direct {v4, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 v27, 0x0

    const/16 v36, 0x93

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v32, v10

    move-object/from16 v33, v4

    move-object/from16 v34, v1

    move-object/from16 v35, v27

    invoke-direct/range {v28 .. v36}, LX/0sQc;-><init>(ZZLcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;LX/0sQj;I)V

    sget-object v41, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v36, v11

    move-object/from16 v39, v2

    move-object/from16 v40, v28

    invoke-virtual/range {v36 .. v41}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v28, LX/0sRh;->SCALE:LX/0sRh;

    new-instance v12, Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v12, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    iget v4, v2, LX/0sQe;->LJFF:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v4, v2, LX/0sQe;->LJI:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v11, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0sQv;

    const/4 v10, 0x4

    const/4 v4, 0x0

    invoke-direct {v7, v11, v12, v10, v3}, LX/0sQv;-><init>(Lkotlin/Pair;Lkotlin/Pair;II)V

    const-wide/16 v30, 0x0

    const/16 v34, 0x1c

    move-object/from16 v29, v7

    move-wide/from16 v32, v30

    invoke-static/range {v28 .. v34}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0sPA;

    invoke-direct {v3, v1, v4}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v23

    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v0, LX/0sQZ;->LJII:I

    if-ge v5, v3, :cond_3

    sget-object v33, LX/0sR0;->LIZJ:LX/0sR0;

    invoke-static/range {v33 .. v33}, LX/0sQZ;->LIZJ(LX/0sR0;)LX/0sQh;

    move-result-object v9

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v30

    invoke-virtual {v2}, LX/0sQe;->LIZIZ()Landroid/graphics/Rect;

    move-result-object v31

    sget v32, LX/0sQZ;->LJIL:I

    move-object/from16 v28, v0

    move/from16 v29, v5

    invoke-virtual/range {v28 .. v33}, LX/0sQZ;->LIZIZ(IILandroid/graphics/Rect;ILX/0sR0;)LX/0sIX;

    move-result-object v10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v37, LX/0sRh;->LOTTIE:LX/0sRh;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sQt;

    iget-wide v1, v3, LX/0sQt;->LIZ:J

    iget-wide v3, v3, LX/0sQt;->LIZIZ:J

    add-long/2addr v1, v3

    :goto_2
    move-wide/from16 v39, v1

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sQt;

    iget-wide v1, v3, LX/0sQt;->LIZ:J

    iget-wide v3, v3, LX/0sQt;->LIZIZ:J

    add-long/2addr v1, v3

    cmp-long v3, v39, v1

    if-gez v3, :cond_1

    goto :goto_2

    :cond_2
    new-instance v2, LX/0sR6;

    new-instance v3, LX/0sR1;

    iget-object v1, v9, LX/0sQh;->LIZ:LX/0sR1;

    iget-object v9, v1, LX/0sR1;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0sR1;->LIZIZ:Ljava/lang/String;

    const-wide/16 v30, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v36, 0x7fc

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move/from16 v32, v1

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    invoke-direct/range {v24 .. v36}, LX/0sR1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0sR0;JZLX/0sRX;Ljava/util/List;Ljava/util/Map;I)V

    invoke-direct {v2, v3}, LX/0sR6;-><init>(LX/0sR1;)V

    const-wide/16 v45, 0x0

    const/16 v43, 0x18

    move-object/from16 v38, v2

    move-wide/from16 v41, v30

    invoke-static/range {v37 .. v43}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0sPA;

    invoke-direct {v2, v7, v1}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v23

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " add emoji"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0sQZ;->LJIIL(Ljava/lang/String;)V

    iget-object v3, v0, LX/0sQZ;->LIZ:LX/0sQK;

    invoke-static {v5}, LX/0sQZ;->LJIIIZ(I)Ljava/lang/String;

    move-result-object v34

    sget-object v35, LX/0sQg;->TEXT:LX/0sQg;

    new-instance v24, LX/0sQe;

    invoke-static/range {v18 .. v18}, LX/0RuM;->LIZ(I)I

    move-result v1

    sub-int/2addr v8, v1

    iget v1, v0, LX/0sQZ;->LJFF:I

    add-int/2addr v1, v13

    invoke-static/range {v19 .. v19}, LX/0RuM;->LIZ(I)I

    move-result v2

    add-int/2addr v1, v2

    iget v2, v0, LX/0sQZ;->LJFF:I

    invoke-static/range {v19 .. v19}, LX/0RuM;->LIZ(I)I

    move-result v4

    add-int/2addr v2, v4

    invoke-static/range {v49 .. v49}, LX/0RuM;->LIZ(I)I

    move-result v28

    const/16 v29, 0x0

    const/16 v33, 0xf0

    move/from16 v25, v8

    move/from16 v26, v1

    move/from16 v27, v2

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    invoke-direct/range {v24 .. v33}, LX/0sQe;-><init>(IIIIFFFFI)V

    iget-object v7, v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    iget-object v1, v0, LX/0sQZ;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f061f9b

    invoke-static {v1, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v9

    const v10, 0x7f12052e

    new-instance v6, LX/0sRe;

    const/high16 v8, 0x41600000    # 14.0f

    const/16 v12, 0x30

    invoke-direct/range {v6 .. v12}, LX/0sRe;-><init>(Ljava/lang/String;FIILX/0sRr;I)V

    sget-object v38, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v33, v3

    move-object/from16 v36, v24

    move-object/from16 v37, v6

    invoke-virtual/range {v33 .. v38}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v43, LX/0sRh;->ALPHA:LX/0sRh;

    new-instance v1, LX/0sRO;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v11}, LX/0sRO;-><init>(FLjava/lang/Float;)V

    const-wide/16 v47, 0x64

    move-object/from16 v44, v1

    invoke-static/range {v43 .. v49}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0sPA;

    const/4 v1, 0x0

    invoke-direct {v4, v2, v1}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " add text"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0sQZ;->LJIIL(Ljava/lang/String;)V

    :cond_3
    move/from16 v5, v20

    goto/16 :goto_0

    :cond_4
    const v29, 0x3e99999a    # 0.3f

    goto/16 :goto_1

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_6
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_7
    new-instance v22, LX/0sE6;

    sget-object v33, LX/0sQk;->MOVE:LX/0sQk;

    const/4 v3, 0x1

    const/16 v35, 0x0

    const/16 v24, 0x0

    const/16 v39, 0xcc

    move-object/from16 v32, v22

    move/from16 v34, v3

    move-object/from16 v36, v15

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    invoke-direct/range {v32 .. v39}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v2, v16

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v50, v1

    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v1, v0, LX/0sQZ;->LJII:I

    div-int/2addr v4, v1

    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v1, v0, LX/0sQZ;->LJII:I

    rem-int/2addr v2, v1

    if-lez v2, :cond_13

    const/4 v1, 0x1

    :goto_3
    add-int/2addr v4, v1

    add-int/lit8 v25, v4, -0x1

    move/from16 v1, v25

    if-ge v1, v3, :cond_8

    const-string v1, "createFullTranslateAnimationGroups return as roundSize is smaller than 1"

    invoke-static {v1}, LX/0sQZ;->LJIIL(Ljava/lang/String;)V

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :goto_4
    check-cast v15, Ljava/util/Collection;

    move-object/from16 v1, v16

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v2, p3

    move-object/from16 v1, v16

    invoke-virtual {v0, v1, v2}, LX/0sQZ;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, p1

    move-object/from16 v1, v17

    invoke-virtual {v0, v1, v2}, LX/0sQZ;->LIZLLL(Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownUser;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createShowOffTranslateAnimationGroupList avatarShowAnimationGroup:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " list.size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sQZ;->LJIIL(Ljava/lang/String;)V

    return-object v16

    :cond_8
    const/4 v6, 0x0

    :cond_9
    add-int/lit8 v1, v25, -0x1

    if-ne v6, v1, :cond_12

    const/4 v11, 0x1

    :goto_5
    new-instance v23, Ljava/util/LinkedHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget v12, v0, LX/0sQZ;->LJII:I

    if-le v12, v3, :cond_a

    if-eqz v11, :cond_a

    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v2, v6, 0x1

    iget v1, v0, LX/0sQZ;->LJII:I

    mul-int/2addr v2, v1

    sub-int/2addr v12, v2

    :cond_a
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v3, 0x0

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v20, v3, 0x1

    if-ltz v3, :cond_14

    check-cast v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget v7, v0, LX/0sQZ;->LIZLLL:I

    iget v5, v0, LX/0sQZ;->LJII:I

    iget v4, v0, LX/0sQZ;->LJFF:I

    mul-int v9, v4, v5

    iget v2, v0, LX/0sQZ;->LJI:I

    add-int/lit8 v8, v5, -0x1

    mul-int/2addr v8, v2

    add-int/2addr v9, v8

    sub-int/2addr v7, v9

    const/4 v8, 0x2

    div-int/2addr v7, v8

    add-int v8, v4, v2

    mul-int/2addr v8, v3

    add-int/2addr v7, v8

    mul-int/2addr v4, v5

    add-int/lit8 v5, v5, -0x1

    mul-int/2addr v5, v2

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    mul-int/2addr v4, v6

    sub-int/2addr v7, v4

    new-instance v5, Landroid/graphics/PointF;

    int-to-float v4, v7

    invoke-virtual {v0}, LX/0sQZ;->LJIIJ()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v5, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v7, v0, LX/0sQZ;->LJFF:I

    mul-int/2addr v7, v12

    iget v2, v0, LX/0sQZ;->LJI:I

    add-int/lit8 v9, v12, -0x1

    mul-int/2addr v9, v2

    add-int/2addr v7, v9

    add-int/2addr v7, v2

    int-to-float v2, v7

    sub-float/2addr v8, v2

    iget v2, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v8, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v9, v0, LX/0sQZ;->LJFF:I

    sget v34, LX/0sEC;->LIZIZ:F

    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    add-float v34, v34, v2

    sget-object v7, LX/0sR4;->LIZIZ:LX/0sQo;

    iget-object v2, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0sQo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "createAvatarGeniusView currentPointF:"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " targetPointF:"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " geniusId:"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0sQZ;->LJIIL(Ljava/lang/String;)V

    iget-object v10, v0, LX/0sQZ;->LIZ:LX/0sQK;

    sget-object v42, LX/0sQg;->AVATAR:LX/0sQg;

    new-instance v26, LX/0sQe;

    iget v7, v4, Landroid/graphics/PointF;->x:F

    float-to-int v8, v7

    iget v7, v4, Landroid/graphics/PointF;->y:F

    float-to-int v7, v7

    const/16 v31, 0x0

    const/16 v35, 0x70

    move/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v32, v31

    move/from16 v33, v31

    invoke-direct/range {v26 .. v35}, LX/0sQe;-><init>(IIIIFFFFI)V

    new-instance v27, LX/0sQc;

    const/16 v28, 0x0

    sget v7, LX/0sE7;->LJIJI:I

    invoke-static {v1}, LX/0sQW;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v30

    iget-object v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    const/16 v35, 0x193

    move/from16 v29, v28

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v24

    invoke-direct/range {v27 .. v35}, LX/0sQc;-><init>(ZZLcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;LX/0sQj;I)V

    sget-object v45, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v40, v10

    move-object/from16 v41, v2

    move-object/from16 v43, v26

    move-object/from16 v44, v27

    invoke-virtual/range {v40 .. v45}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v13

    new-instance v7, LX/0sQt;

    const-wide/16 v27, 0x0

    sget-object v32, LX/0sRh;->TRANSLATE:LX/0sRh;

    new-instance v10, LX/0sRf;

    iget v9, v4, Landroid/graphics/PointF;->x:F

    iget v8, v4, Landroid/graphics/PointF;->y:F

    iget v1, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v10, v9, v8, v2, v1}, LX/0sRf;-><init>(FFLjava/lang/Float;Ljava/lang/Float;)V

    const/16 v34, 0x7

    move-object/from16 v26, v7

    move-wide/from16 v29, v27

    move-object/from16 v31, v24

    move-object/from16 v33, v10

    invoke-direct/range {v26 .. v34}, LX/0sQt;-><init>(JJLandroid/view/animation/Interpolator;LX/0sRh;LX/0sRG;I)V

    move-object/from16 v1, v17

    invoke-static {v6, v3, v0, v1, v11}, LX/0sQZ;->LJI(IILX/0sQZ;Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_7
    invoke-interface {v13}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v1

    iput v8, v1, LX/0sQe;->LJ:F

    new-instance v40, LX/0sQt;

    sget-object v46, LX/0sRh;->ALPHA:LX/0sRh;

    new-instance v2, LX/0sRO;

    move-object/from16 v1, v24

    invoke-direct {v2, v8, v1}, LX/0sRO;-><init>(FLjava/lang/Float;)V

    move-wide/from16 v43, v27

    move-object/from16 v45, v24

    move-object/from16 v47, v2

    move-wide/from16 v41, v27

    move/from16 v48, v34

    invoke-direct/range {v40 .. v48}, LX/0sQt;-><init>(JJLandroid/view/animation/Interpolator;LX/0sRh;LX/0sRG;I)V

    const/4 v1, 0x2

    new-array v2, v1, [LX/0sQt;

    const/4 v1, 0x0

    aput-object v7, v2, v1

    const/4 v9, 0x1

    aput-object v40, v2, v9

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v9, LX/0sPA;

    invoke-direct {v9, v2, v1}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    invoke-interface {v13}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v7, LX/0sQt;->LIZIZ:J

    iget-wide v9, v7, LX/0sQt;->LIZ:J

    add-long/2addr v1, v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, "round"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " groupSize:"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, LX/0sQZ;->LJII:I

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " index:"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " isIndexWillShow:"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v17

    invoke-static {v6, v3, v0, v7, v11}, LX/0sQZ;->LJI(IILX/0sQZ;Ljava/util/List;Z)Z

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " startPoint:"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " targetPoint:"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " targetAlpha:"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " animationFinishDuration:"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0sQZ;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    invoke-static {v6, v3, v0, v1, v11}, LX/0sQZ;->LJI(IILX/0sQZ;Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v1, v17

    invoke-static {v11, v1, v0, v6}, LX/0sQZ;->LJFF(ZLjava/util/List;LX/0sQZ;I)I

    move-result v1

    sub-int v5, v3, v1

    iget-object v1, v0, LX/0sQZ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v4, v1

    iget v2, v0, LX/0sQZ;->LJI:I

    iget v1, v0, LX/0sQZ;->LJFF:I

    add-int/2addr v2, v1

    int-to-float v1, v2

    int-to-float v2, v5

    mul-float/2addr v1, v2

    add-float/2addr v4, v1

    float-to-int v2, v4

    invoke-virtual {v0}, LX/0sQZ;->LJIIJ()I

    move-result v28

    iget-object v5, v0, LX/0sQZ;->LIZ:LX/0sQK;

    move-object/from16 v1, v17

    invoke-static {v11, v1, v0, v6}, LX/0sQZ;->LJFF(ZLjava/util/List;LX/0sQZ;I)I

    move-result v1

    sub-int v1, v3, v1

    invoke-static {v1}, LX/0sQZ;->LJIIIZ(I)Ljava/lang/String;

    move-result-object v41

    sget-object v42, LX/0sQg;->TEXT:LX/0sQg;

    new-instance v26, LX/0sQe;

    invoke-static/range {v18 .. v18}, LX/0RuM;->LIZ(I)I

    move-result v1

    sub-int/2addr v2, v1

    iget v1, v0, LX/0sQZ;->LJFF:I

    add-int v28, v28, v1

    invoke-static/range {v19 .. v19}, LX/0RuM;->LIZ(I)I

    move-result v1

    add-int v28, v28, v1

    iget v1, v0, LX/0sQZ;->LJFF:I

    invoke-static/range {v19 .. v19}, LX/0RuM;->LIZ(I)I

    move-result v4

    add-int/2addr v1, v4

    invoke-static/range {v49 .. v49}, LX/0RuM;->LIZ(I)I

    move-result v30

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/4 v4, 0x0

    const/16 v35, 0xe0

    move/from16 v27, v2

    move/from16 v29, v1

    move/from16 v33, v32

    move/from16 v34, v32

    invoke-direct/range {v26 .. v35}, LX/0sQe;-><init>(IIIIFFFFI)V

    move-object/from16 v1, v17

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-object v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    iget-object v2, v0, LX/0sQZ;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f061f9b

    invoke-static {v2, v3}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v30

    new-instance v27, LX/0sRe;

    const/high16 v29, 0x41600000    # 14.0f

    const/16 v31, 0x0

    const/16 v33, 0x38

    move-object/from16 v28, v1

    move-object/from16 v32, v24

    invoke-direct/range {v27 .. v33}, LX/0sRe;-><init>(Ljava/lang/String;FIILX/0sRr;I)V

    sget-object v45, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v40, v5

    move-object/from16 v43, v26

    move-object/from16 v44, v27

    invoke-virtual/range {v40 .. v45}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0sRO;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v1, v4, v3}, LX/0sRO;-><init>(FLjava/lang/Float;)V

    new-instance v40, LX/0sQt;

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x64

    const/16 v48, 0x5

    move-object/from16 v45, v24

    move-object/from16 v47, v1

    invoke-direct/range {v40 .. v48}, LX/0sQt;-><init>(JJLandroid/view/animation/Interpolator;LX/0sRh;LX/0sRG;I)V

    new-instance v3, LX/0sPA;

    const/4 v1, 0x1

    new-array v1, v1, [LX/0sQt;

    aput-object v40, v1, v31

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1, v11}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    invoke-interface {v2}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move/from16 v3, v20

    goto/16 :goto_6

    :cond_c
    const v8, 0x3e99999a    # 0.3f

    goto/16 :goto_7

    :cond_d
    new-instance v1, LX/0sE6;

    sget-object v33, LX/0sQk;->TRANSITION:LX/0sQk;

    const/4 v3, 0x1

    const/4 v13, 0x0

    move-object/from16 v32, v1

    move/from16 v34, v3

    move/from16 v35, v13

    move-object/from16 v36, v14

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    invoke-direct/range {v32 .. v39}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v1, v0, LX/0sQZ;->LJII:I

    move/from16 v23, v1

    const/4 v4, 0x0

    :goto_8
    move/from16 v1, v23

    if-ge v4, v1, :cond_11

    if-eqz v11, :cond_10

    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, v0, LX/0sQZ;->LJII:I

    sub-int/2addr v1, v2

    :goto_9
    add-int/2addr v1, v4

    iget-object v2, v0, LX/0sQZ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v9, v2

    iget v8, v0, LX/0sQZ;->LJI:I

    iget v2, v0, LX/0sQZ;->LJFF:I

    add-int/2addr v8, v2

    int-to-float v8, v8

    int-to-float v2, v4

    mul-float/2addr v8, v2

    add-float/2addr v9, v8

    float-to-int v10, v9

    invoke-virtual {v0}, LX/0sQZ;->LJIIJ()I

    move-result v9

    sget-object v31, LX/0sR0;->LIZJ:LX/0sR0;

    invoke-static/range {v31 .. v31}, LX/0sQZ;->LIZJ(LX/0sR0;)LX/0sQh;

    move-result-object v14

    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->size()I

    move-result v28

    new-instance v12, Landroid/graphics/Rect;

    iget v8, v0, LX/0sQZ;->LJFF:I

    add-int v2, v10, v8

    add-int/2addr v8, v9

    invoke-direct {v12, v10, v9, v2, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    sget v30, LX/0sQZ;->LJIL:I

    move-object/from16 v26, v0

    move/from16 v27, v4

    move-object/from16 v29, v12

    invoke-virtual/range {v26 .. v31}, LX/0sQZ;->LIZIZ(IILandroid/graphics/Rect;ILX/0sR0;)LX/0sIX;

    move-result-object v9

    sget-object v40, LX/0sRh;->LOTTIE:LX/0sRh;

    new-instance v8, LX/0sR6;

    new-instance v10, LX/0sR1;

    iget-object v12, v14, LX/0sQh;->LIZ:LX/0sR1;

    iget-object v2, v12, LX/0sR1;->LIZ:Ljava/lang/String;

    move-object v14, v2

    iget-object v2, v12, LX/0sR1;->LIZIZ:Ljava/lang/String;

    const-wide/16 v20, 0x0

    const/16 v38, 0x7fc

    move-object/from16 v26, v10

    move-object/from16 v27, v14

    move-object/from16 v28, v2

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-wide/from16 v32, v20

    move/from16 v34, v13

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    invoke-direct/range {v26 .. v38}, LX/0sR1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0sR0;JZLX/0sRX;Ljava/util/List;Ljava/util/Map;I)V

    invoke-direct {v8, v10}, LX/0sR6;-><init>(LX/0sR1;)V

    const/16 v46, 0x1c

    move-object/from16 v41, v8

    move-wide/from16 v42, v20

    move-wide/from16 v44, v20

    invoke-static/range {v40 .. v46}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v2

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0sPA;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v8, v2, v13}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "createFullTranslateAnimationGroups round:"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " realIndex:"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " update text"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0sQZ;->LJIIL(Ljava/lang/String;)V

    iget-object v8, v0, LX/0sQZ;->LIZ:LX/0sQK;

    invoke-static {v4}, LX/0sQZ;->LJIIIZ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0sQK;->LIZIZ(Ljava/lang/String;)LX/0sIX;

    move-result-object v9

    instance-of v2, v9, LX/0sQR;

    if-eqz v2, :cond_f

    check-cast v9, LX/0sQR;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, LX/0sQR;->LJI()LX/0sRe;

    move-result-object v8

    if-eqz v8, :cond_e

    move-object/from16 v2, v17

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-object v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    iput-object v1, v8, LX/0sRe;->LIZ:Ljava/lang/String;

    :cond_e
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v9, LX/0sQR;->LIZJ:Ljava/lang/String;

    new-instance v10, LX/0sPA;

    new-instance v9, LX/0sRO;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v9, v1, v2}, LX/0sRO;-><init>(FLjava/lang/Float;)V

    const/16 v8, 0xe

    move-wide/from16 v1, v20

    invoke-static {v9, v1, v2, v8}, LX/0sQs;->LIZ(LX/0sRO;JI)LX/0sQt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v10, v1, v13}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v7, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_8

    :cond_10
    add-int/lit8 v1, v6, 0x1

    iget v2, v0, LX/0sQZ;->LJII:I

    mul-int/2addr v1, v2

    goto/16 :goto_9

    :cond_11
    sget-object v1, LX/0sQk;->LOTTIE:LX/0sQk;

    invoke-static {v1, v5, v7}, LX/0sEB;->LIZ(LX/0sQk;Ljava/util/List;Ljava/util/Map;)LX/0sE6;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v25

    if-lt v6, v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "createFullTranslateAnimationGroups: animationGroupList:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " loserList.size:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " roundSize:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v25

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0sQZ;->LJIIL(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    throw v24
.end method

.method public final LJII()F
    .locals 1

    iget-object v0, p0, LX/0sQZ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0sQZ;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget-object v0, p0, LX/0sQZ;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIIJJI()F
    .locals 1

    iget-object v0, p0, LX/0sQZ;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
