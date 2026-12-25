.class public final enum LX/0awm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0awm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANCHOR_LEFT_CARD_REFUND_NOTICE:LX/0awm;

.field public static final enum AWARD_CARD_NOTICE:LX/0awm;

.field public static final enum CARD_OBTAIN_GUIDE:LX/0awm;

.field public static final Companion:LX/0OxN;

.field public static final synthetic LLJJIJIL:[LX/0awm;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum MUSIC_AWARD_NOTICE:LX/0awm;

.field public static final enum MUSIC_EFFECT_NOTICE:LX/0awm;

.field public static final enum SPECIAL_EFFECT_NOTICE:LX/0awm;

.field public static final enum UNKNOWN_CARD_ACTION:LX/0awm;

.field public static final enum USE_CRITICAL_STRIKE_CARD:LX/0awm;

.field public static final enum USE_EXTRA_TIME_CARD:LX/0awm;

.field public static final enum USE_MUSIC_CARD:LX/0awm;

.field public static final enum USE_POTION_CARD:LX/0awm;

.field public static final enum USE_SMOKE_CARD:LX/0awm;

.field public static final enum USE_SPECIAL_EFFECT_CARD:LX/0awm;

.field public static final enum USE_TOP2_CARD:LX/0awm;

.field public static final enum USE_TOP3_CARD:LX/0awm;

.field public static final enum USE_VAULT_GLOVE_CARD:LX/0awm;

.field public static final enum USE_WAVE_CARD:LX/0awm;

.field public static final byRawType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0awm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0awn;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    new-instance v3, LX/0awm;

    const-string v4, "UNKNOWN_CARD_ACTION"

    const/4 v5, 0x0

    const-string v7, "unknown_card_action"

    sget-object v8, LX/0awn;->UNKNOWN:LX/0awn;

    move v6, v5

    invoke-direct/range {v3 .. v8}, LX/0awm;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V

    sput-object v3, LX/0awm;->UNKNOWN_CARD_ACTION:LX/0awm;

    new-instance v5, LX/0awm;

    const-string v6, "CARD_OBTAIN_GUIDE"

    const/4 v7, 0x1

    const-string v9, "card_obtain_guide"

    sget-object v10, LX/0awn;->NOTICE:LX/0awn;

    move v8, v7

    invoke-direct/range {v5 .. v10}, LX/0awm;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V

    sput-object v5, LX/0awm;->CARD_OBTAIN_GUIDE:LX/0awm;

    new-instance v11, LX/0awm;

    const-string v12, "USE_CRITICAL_STRIKE_CARD"

    const/4 v13, 0x2

    const-string v15, "use_critical_strike_card"

    sget-object v16, LX/0awn;->USE_CARD:LX/0awn;

    move v14, v13

    invoke-direct/range {v11 .. v16}, LX/0awm;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V

    sput-object v11, LX/0awm;->USE_CRITICAL_STRIKE_CARD:LX/0awm;

    new-instance v17, LX/0awm;

    const-string v18, "USE_SMOKE_CARD"

    const/16 v19, 0x3

    const-string v21, "use_smoke_card"

    move/from16 v20, v19

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/0awm;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V

    sput-object v17, LX/0awm;->USE_SMOKE_CARD:LX/0awm;

    new-instance v18, LX/0awm;

    const-string v19, "AWARD_CARD_NOTICE"

    const/16 v20, 0x4

    const-string v22, "award_card_notice"

    move/from16 v21, v20

    move-object/from16 v23, v10

    invoke-direct/range {v18 .. v23}, LX/0awm;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V

    sput-object v18, LX/0awm;->AWARD_CARD_NOTICE:LX/0awm;

    new-instance v19, LX/0awm;

    const-string v20, "USE_EXTRA_TIME_CARD"

    const/16 v21, 0x5

    const-string v23, "use_extra_time_card"

    move/from16 v22, v21

    move-object/from16 v24, v16

    invoke-direct/range {v19 .. v24}, LX/0awm;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V

    sput-object v19, LX/0awm;->USE_EXTRA_TIME_CARD:LX/0awm;

    new-instance v20, LX/0awm;

    const-string v21, "USE_SPECIAL_EFFECT_CARD"

    const/16 v22, 0x6

    const-string v24, "use_special_effect_card"

    move/from16 v23, v22

    move-object/from16 v25, v16

    invoke-direct/range {v20 .. v25}, LX/0awm;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V

    sput-object v20, LX/0awm;->USE_SPECIAL_EFFECT_CARD:LX/0awm;

    new-instance v21, LX/0awm;

    const-string v22, "USE_POTION_CARD"

    const/16 v23, 0x7

    const-string v25, "use_potion_card"

    move/from16 v24, v23

    move-object/from16 v26, v16

    invoke-direct/range {v21 .. v26}, LX/0awm;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V

    sput-object v21, LX/0awm;->USE_POTION_CARD:LX/0awm;

    new-instance v22, LX/0awm;

    const-string v23, "USE_WAVE_CARD"

    const/16 v24, 0x8

    const-string v26, "use_wave_card"

    move/from16 v25, v24

    move-object/from16 v27, v16

    invoke-direct/range {v22 .. v27}, LX/0awm;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V

    sput-object v22, LX/0awm;->USE_WAVE_CARD:LX/0awm;

    new-instance v23, LX/0awm;

    const-string v24, "SPECIAL_EFFECT_NOTICE"

    const/16 v25, 0x9

    const-string v27, "special_effect_notice"

    move/from16 v26, v25

    move-object/from16 v28, v10

    invoke-direct/range {v23 .. v28}, LX/0awm;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V

    sput-object v23, LX/0awm;->SPECIAL_EFFECT_NOTICE:LX/0awm;

    new-instance v24, LX/0awm;

    const-string v25, "USE_TOP2_CARD"

    const/16 v26, 0xa

    const-string v28, "use_top2_card"

    move/from16 v27, v26

    move-object/from16 v29, v16

    invoke-direct/range {v24 .. v29}, LX/0awm;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V

    sput-object v24, LX/0awm;->USE_TOP2_CARD:LX/0awm;

    new-instance v25, LX/0awm;

    const-string v26, "USE_TOP3_CARD"

    const/16 v27, 0xb

    const-string v29, "use_top3_card"

    move/from16 v28, v27

    move-object/from16 v30, v16

    invoke-direct/range {v25 .. v30}, LX/0awm;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V

    sput-object v25, LX/0awm;->USE_TOP3_CARD:LX/0awm;

    new-instance v26, LX/0awm;

    const-string v27, "USE_VAULT_GLOVE_CARD"

    const/16 v28, 0xc

    const-string v30, "use_vault_glove_card"

    move/from16 v29, v28

    move-object/from16 v31, v16

    invoke-direct/range {v26 .. v31}, LX/0awm;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V

    sput-object v26, LX/0awm;->USE_VAULT_GLOVE_CARD:LX/0awm;

    new-instance v27, LX/0awm;

    const-string v28, "USE_MUSIC_CARD"

    const/16 v29, 0xd

    const/16 v4, 0xd

    const-string v31, "use_music_card"

    move/from16 v30, v29

    move-object/from16 v32, v16

    invoke-direct/range {v27 .. v32}, LX/0awm;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V

    sput-object v27, LX/0awm;->USE_MUSIC_CARD:LX/0awm;

    new-instance v28, LX/0awm;

    const-string v29, "MUSIC_AWARD_NOTICE"

    const/16 v30, 0xe

    const-string v32, "music_award_notice"

    move/from16 v31, v30

    move-object/from16 v33, v10

    invoke-direct/range {v28 .. v33}, LX/0awm;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V

    sput-object v28, LX/0awm;->MUSIC_AWARD_NOTICE:LX/0awm;

    new-instance v29, LX/0awm;

    const-string v30, "MUSIC_EFFECT_NOTICE"

    const/16 v31, 0xf

    const-string v33, "music_effect_notice"

    move/from16 v32, v31

    move-object/from16 v34, v10

    invoke-direct/range {v29 .. v34}, LX/0awm;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V

    sput-object v29, LX/0awm;->MUSIC_EFFECT_NOTICE:LX/0awm;

    new-instance v30, LX/0awm;

    const-string v31, "ANCHOR_LEFT_CARD_REFUND_NOTICE"

    const/16 v1, 0x10

    const-string v34, "anchor_left_card_refund_notice"

    move/from16 v32, v1

    move/from16 v33, v1

    move-object/from16 v35, v10

    invoke-direct/range {v30 .. v35}, LX/0awm;-><init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V

    sput-object v30, LX/0awm;->ANCHOR_LEFT_CARD_REFUND_NOTICE:LX/0awm;

    const/16 v0, 0x11

    new-array v0, v0, [LX/0awm;

    const/4 v2, 0x0

    aput-object v3, v0, v2

    const/4 v2, 0x1

    aput-object v5, v0, v2

    const/4 v2, 0x2

    aput-object v11, v0, v2

    const/4 v2, 0x3

    aput-object v17, v0, v2

    const/4 v2, 0x4

    aput-object v18, v0, v2

    const/4 v2, 0x5

    aput-object v19, v0, v2

    const/4 v2, 0x6

    aput-object v20, v0, v2

    const/4 v2, 0x7

    aput-object v21, v0, v2

    const/16 v2, 0x8

    aput-object v22, v0, v2

    const/16 v2, 0x9

    aput-object v23, v0, v2

    const/16 v3, 0xa

    aput-object v24, v0, v3

    const/16 v2, 0xb

    aput-object v25, v0, v2

    const/16 v2, 0xc

    aput-object v26, v0, v2

    aput-object v27, v0, v4

    const/16 v2, 0xe

    aput-object v28, v0, v2

    const/16 v2, 0xf

    aput-object v29, v0, v2

    const/16 v4, 0x10

    aput-object v30, v0, v1

    sput-object v0, LX/0awm;->LLJJIJIL:[LX/0awm;

    new-instance v2, LX/02yl;

    invoke-direct {v2, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v2, LX/0awm;->LLJJJ:LX/02yl;

    new-instance v0, LX/0OxN;

    invoke-direct {v0}, LX/0OxN;-><init>()V

    sput-object v0, LX/0awm;->Companion:LX/0OxN;

    invoke-static {}, LX/0awm;->getEntries()LX/02yk;

    move-result-object v2

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v1, :cond_0

    move v4, v0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0awm;

    iget v0, v0, LX/0awm;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, LX/0awm;->byRawType:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;LX/0awn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/0awn;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0awm;->LL:I

    iput-object p4, p0, LX/0awm;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0awm;->LLJJIJIIJIL:LX/0awn;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0awm;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0awm;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0awm;
    .locals 1

    const-class v0, LX/0awm;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0awm;

    return-object v0
.end method

.method public static values()[LX/0awm;
    .locals 1

    sget-object v0, LX/0awm;->LLJJIJIL:[LX/0awm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0awm;

    return-object v0
.end method


# virtual methods
.method public final getKind()LX/0awn;
    .locals 1

    iget-object v0, p0, LX/0awm;->LLJJIJIIJIL:LX/0awn;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0awm;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getRawType()I
    .locals 1

    iget v0, p0, LX/0awm;->LL:I

    return v0
.end method
