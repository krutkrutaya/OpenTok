.class public final LX/0G3A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Fsp;Ljava/lang/String;)Ljava/util/Map;
    .locals 32

    move-object/from16 v5, p0

    iget-wide v1, v5, LX/0Fsp;->LJIIZILJ:J

    const-wide/16 v14, 0x0

    cmp-long v0, v1, v14

    if-lez v0, :cond_37

    iget-wide v0, v5, LX/0Fsp;->LJIIZILJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iget-wide v2, v5, LX/0Fsp;->LJIJJLI:J

    cmp-long v0, v2, v14

    if-gtz v0, :cond_0

    iget-wide v2, v5, LX/0Fsp;->LJJJJJL:J

    :cond_0
    iget-boolean v0, v5, LX/0Fsp;->LJIIJ:Z

    if-eqz v0, :cond_36

    iget-wide v0, v5, LX/0Fsp;->LJII:J

    iget-wide v8, v5, LX/0Fsp;->LJ:J

    cmp-long v4, v0, v8

    if-lez v4, :cond_36

    :goto_1
    iget-wide v8, v5, LX/0Fsp;->LJ:J

    cmp-long v4, v0, v8

    if-eqz v4, :cond_35

    const/16 v16, 0x1

    :goto_2
    if-eqz v7, :cond_34

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v8, v14

    if-lez v4, :cond_34

    if-eqz v16, :cond_33

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long/2addr v10, v0

    cmp-long v4, v10, v14

    if-gez v4, :cond_1

    const-wide/16 v10, 0x0

    :cond_1
    :goto_3
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_4
    if-eqz v16, :cond_32

    cmp-long v4, v2, v14

    if-lez v4, :cond_32

    sub-long v12, v2, v0

    cmp-long v0, v12, v14

    if-gez v0, :cond_2

    const-wide/16 v12, 0x0

    :cond_2
    :goto_5
    iget-wide v0, v5, LX/0Fsp;->LJJJJJL:J

    move-wide/from16 v19, v0

    iget-wide v0, v5, LX/0Fsp;->LJJJJJ:J

    sub-long v19, v19, v0

    iget-wide v0, v5, LX/0Fsp;->LJIILLIIL:J

    cmp-long v4, v0, v14

    const-string v6, "cancel"

    const-string v10, "fail"

    const-string/jumbo v9, "success"

    if-lez v4, :cond_30

    move-object/from16 p0, v9

    :goto_6
    iget-wide v0, v5, LX/0Fsp;->LJIIZILJ:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_2f

    move-object v6, v9

    :cond_3
    :goto_7
    iget-wide v0, v5, LX/0Fsp;->LJIJJ:J

    cmp-long v4, v0, v14

    const-string v22, "none"

    if-lez v4, :cond_2d

    move-object/from16 v31, v9

    :goto_8
    iget-wide v0, v5, LX/0Fsp;->LJIJJLI:J

    const-wide/16 v14, 0x0

    cmp-long v4, v0, v14

    if-lez v4, :cond_2c

    move-object/from16 v22, v9

    :cond_4
    :goto_9
    iget-wide v0, v5, LX/0Fsp;->LJJIIZI:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_2b

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_a
    iget-wide v0, v5, LX/0Fsp;->LJJIJ:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_2a

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_b
    iget-wide v0, v5, LX/0Fsp;->LJJIJIIJI:J

    cmp-long v9, v0, v14

    if-lez v9, :cond_29

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_c
    iget-wide v0, v5, LX/0Fsp;->LJJIJIIJIL:J

    cmp-long v9, v0, v14

    if-lez v9, :cond_28

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_d
    iget-object v0, v5, LX/0Fsp;->LJJIII:LX/0Fso;

    sget-object v1, LX/1CM5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v1, v0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v9, v0, :cond_27

    if-eq v9, v1, :cond_26

    const/16 v21, 0x0

    :goto_e
    iget-wide v0, v5, LX/0Fsp;->LJLLL:J

    cmp-long v9, v0, v14

    if-gez v9, :cond_25

    iget-object v0, v5, LX/0Fsp;->LLI:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    iget-object v0, v5, LX/0Fsp;->LLI:Ljava/util/LinkedList;

    const-string v24, ","

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x3e

    move-object/from16 v23, v0

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    invoke-static/range {v23 .. v30}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v24

    :goto_f
    const/16 v0, 0x28

    new-array v1, v0, [Lkotlin/Pair;

    iget-boolean v0, v5, LX/0Fsp;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, Lkotlin/Pair;

    const-string v0, "is_cache_render"

    invoke-direct {v9, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v9, v1, v0

    iget-boolean v0, v5, LX/0Fsp;->LJJJJLI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, Lkotlin/Pair;

    const-string v0, "net_hit_preload"

    invoke-direct {v9, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v9, v1, v0

    iget-boolean v0, v5, LX/0Fsp;->LJJJJLL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, Lkotlin/Pair;

    const-string v0, "net_hit_chunk_preload"

    invoke-direct {v9, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v9, v1, v0

    iget-boolean v0, v5, LX/0Fsp;->LJJJJZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, Lkotlin/Pair;

    const-string v0, "net_hit_chunk_preread"

    invoke-direct {v9, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v9, v1, v0

    iget-boolean v0, v5, LX/0Fsp;->LJJL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, Lkotlin/Pair;

    const-string v0, "has_popup"

    invoke-direct {v9, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v9, v1, v0

    iget-boolean v0, v5, LX/0Fsp;->LJJLI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, Lkotlin/Pair;

    const-string v0, "has_native_popup_submit"

    invoke-direct {v9, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v9, v1, v0

    iget v0, v5, LX/0Fsp;->LJJLIIIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, Lkotlin/Pair;

    const-string v0, "delay_load_homepage_duration"

    invoke-direct {v9, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v9, v1, v0

    iget-boolean v0, v5, LX/0Fsp;->LLILLJJLI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, Lkotlin/Pair;

    const-string v0, "is_mall_foreground"

    invoke-direct {v9, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v9, v1, v0

    iget-boolean v0, v5, LX/0Fsp;->LJJLIIIJILLIZJL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, Lkotlin/Pair;

    const-string/jumbo v0, "use_cache"

    invoke-direct {v9, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v9, v1, v0

    iget-boolean v0, v5, LX/0Fsp;->LJJLIIIJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, Lkotlin/Pair;

    const-string v0, "is_offline"

    invoke-direct {v9, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v9, v1, v0

    iget-boolean v0, v5, LX/0Fsp;->LLF:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, Lkotlin/Pair;

    const-string v0, "has_report_render_status"

    invoke-direct {v9, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v9, v1, v0

    new-instance v11, Lkotlin/Pair;

    const-string v9, "cache_required_render_result"

    move-object/from16 v0, p0

    invoke-direct {v11, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v11, v1, v0

    new-instance v9, Lkotlin/Pair;

    const-string v0, "cache_all_render_result"

    invoke-direct {v9, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v9, v1, v0

    iget v6, v5, LX/0Fsp;->LJJLIIIJJIZ:I

    iget v0, v5, LX/0Fsp;->LJJLIIIJLLLLLLLZ:I

    add-int/2addr v6, v0

    iget v0, v5, LX/0Fsp;->LJJLJ:I

    add-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "cache_render_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v6, v1, v0

    iget v6, v5, LX/0Fsp;->LJJLIIIJL:I

    iget v0, v5, LX/0Fsp;->LJJLIIJ:I

    add-int/2addr v6, v0

    iget v0, v5, LX/0Fsp;->LJJLJLI:I

    add-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "cache_render_success_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v6, v1, v0

    iget v6, v5, LX/0Fsp;->LJJLIIIJLJLI:I

    iget v0, v5, LX/0Fsp;->LJJLIL:I

    add-int/2addr v6, v0

    iget v0, v5, LX/0Fsp;->LJJLL:I

    add-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "cache_render_fail_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v6, v1, v0

    iget v0, v5, LX/0Fsp;->LJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "cache_render_lynx_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v6, v1, v0

    iget v0, v5, LX/0Fsp;->LJJLIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "cache_render_lynx_success_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v6, v1, v0

    iget v0, v5, LX/0Fsp;->LJJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "cache_render_lynx_fail_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v6, v1, v0

    iget v0, v5, LX/0Fsp;->LJJLJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "cache_render_geccard_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v6, v1, v0

    iget v0, v5, LX/0Fsp;->LJJLJLI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "cache_render_geccard_success_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v6, v1, v0

    iget v0, v5, LX/0Fsp;->LJJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "cache_render_geccard_fail_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v6, v1, v0

    new-instance v9, Lkotlin/Pair;

    const-string v6, "online_required_render_result"

    move-object/from16 v0, v31

    invoke-direct {v9, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v9, v1, v0

    new-instance v9, Lkotlin/Pair;

    const-string v6, "online_all_render_result"

    move-object/from16 v0, v22

    invoke-direct {v9, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v9, v1, v0

    iget v6, v5, LX/0Fsp;->LJJZ:I

    iget v0, v5, LX/0Fsp;->LJL:I

    add-int/2addr v6, v0

    iget v0, v5, LX/0Fsp;->LJLIIL:I

    add-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "online_render_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v6, v1, v0

    iget v6, v5, LX/0Fsp;->LJJZZI:I

    iget v0, v5, LX/0Fsp;->LJLI:I

    add-int/2addr v6, v0

    iget v0, v5, LX/0Fsp;->LJLIL:I

    add-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "online_render_success_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v6, v1, v0

    iget v6, v5, LX/0Fsp;->LJJZZIII:I

    iget v0, v5, LX/0Fsp;->LJLIIIL:I

    add-int/2addr v6, v0

    iget v0, v5, LX/0Fsp;->LJLILLLLZI:I

    add-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "online_render_fail_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v6, v1, v0

    iget v0, v5, LX/0Fsp;->LJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "online_render_lynx_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v6, v1, v0

    iget v0, v5, LX/0Fsp;->LJLI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "online_render_lynx_success_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aput-object v6, v1, v0

    iget v0, v5, LX/0Fsp;->LJLIIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "online_render_lynx_fail_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    aput-object v6, v1, v0

    iget v0, v5, LX/0Fsp;->LJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "online_render_geccard_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    aput-object v6, v1, v0

    iget v0, v5, LX/0Fsp;->LJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "online_render_geccard_success_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    aput-object v6, v1, v0

    iget v0, v5, LX/0Fsp;->LJLILLLLZI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "online_render_geccard_fail_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    aput-object v6, v1, v0

    iget v0, v5, LX/0Fsp;->LJJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "mall_render_result"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    aput-object v6, v1, v0

    iget v0, v5, LX/0Fsp;->LJLJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "preload_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    aput-object v6, v1, v0

    iget v0, v5, LX/0Fsp;->LJLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "preload_effective_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    aput-object v6, v1, v0

    iget v0, v5, LX/0Fsp;->LJLJLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "predecode_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    aput-object v6, v1, v0

    iget v0, v5, LX/0Fsp;->LJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "predecode_effective_count"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    aput-object v6, v1, v0

    iget-boolean v0, v5, LX/0Fsp;->LLFFF:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string v0, "has_shown_tokopedia_loading"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    aput-object v6, v1, v0

    move-object/from16 v9, p1

    if-eqz v9, :cond_24

    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v6, Lkotlin/Pair;

    const-string v0, "is_chunk_render"

    invoke-direct {v6, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x27

    aput-object v6, v1, v0

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    const-string/jumbo v0, "t_view_meaningful_render_end"

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    const-string v0, "duration_fmp"

    invoke-interface {v6, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v16, :cond_8

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    cmp-long v0, v22, v14

    if-lez v0, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    iget-wide v0, v5, LX/0Fsp;->LJ:J

    sub-long v22, v22, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_fmp_from_create"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    cmp-long v0, v2, v14

    if-lez v0, :cond_8

    iget-wide v0, v5, LX/0Fsp;->LJ:J

    sub-long v22, v2, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_tti_from_create"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v0, v5, LX/0Fsp;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "slide_attach_deferred"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Fsp;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "slide_attach_placeholder_type"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-wide v0, v5, LX/0Fsp;->LJII:J

    cmp-long v8, v0, v14

    if-lez v8, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    cmp-long v0, v22, v14

    if-lez v0, :cond_a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-wide v0, v5, LX/0Fsp;->LJII:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_select_to_fmp"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    const-string/jumbo v0, "t_load_cache_start"

    invoke-interface {v6, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    const-string/jumbo v0, "t_load_cache_end"

    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v18, :cond_d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    const-string/jumbo v1, "t_parse_online_data_start"

    move-object/from16 v0, v18

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    const-string/jumbo v1, "t_parse_online_data_end"

    move-object/from16 v0, v17

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v21, :cond_f

    const-string v1, "lazy_render_from"

    move-object/from16 v0, v21

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v5, LX/0Fsp;->LLI:Ljava/util/LinkedList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "current_vc_state"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_11

    const-string/jumbo v1, "vc_state_list"

    move-object/from16 v0, v24

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, v5, LX/0Fsp;->LJJJJZI:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "network_info"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, v5, LX/0Fsp;->LJJJLIIL:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_13

    const/4 v0, 0x0

    :cond_13
    if-eqz v0, :cond_14

    const-string v1, "network_prepare_info"

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v5, LX/0Fsp;->LJJJLL:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "tts_server_timing"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v5, LX/0Fsp;->LLIILZL:Ljava/util/Map;

    if-eqz v0, :cond_16

    const-string/jumbo v1, "vregion"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-boolean v0, v5, LX/0Fsp;->LLFII:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hit_merge_cache_and_online_render"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0Fsp;->LLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "merge_cache_and_online_render_strategy"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v5, LX/0Fsp;->LJJJJL:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "net_success"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-wide v0, v5, LX/0Fsp;->LIZLLL:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_19

    const-string/jumbo v4, "t_click_tab_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-wide v0, v5, LX/0Fsp;->LIZIZ:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_1a

    const-string/jumbo v4, "t_touch_down_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-wide v0, v5, LX/0Fsp;->LJ:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_1b

    const-string/jumbo v4, "t_open_time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-wide v0, v5, LX/0Fsp;->LJFF:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_1c

    const-string/jumbo v4, "t_mix_mall_view_did_load"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-wide v0, v5, LX/0Fsp;->LJI:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_1d

    const-string/jumbo v4, "t_mix_mall_view_resume_end"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-wide v0, v5, LX/0Fsp;->LJIIJJI:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_1e

    const-string/jumbo v4, "t_mix_mall_view_tab_end"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-wide v0, v5, LX/0Fsp;->LJIILL:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_1f

    const-string/jumbo v4, "t_view_cache_render_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-wide v0, v5, LX/0Fsp;->LJIILLIIL:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_20

    const-string/jumbo v4, "t_view_cache_render_required_end"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-wide v0, v5, LX/0Fsp;->LJIIZILJ:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_21

    iget-wide v0, v5, LX/0Fsp;->LJIIZILJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "t_view_cache_render_end"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-wide v0, v5, LX/0Fsp;->LJIILJJIL:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_22

    const-string/jumbo v4, "t_view_cache_data_trace_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v0, v5, LX/0Fsp;->LJLJL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_39

    goto :goto_12

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_25
    const-string v24, ""

    goto/16 :goto_f

    :cond_26
    const-string v21, "online"

    goto/16 :goto_e

    :cond_27
    const-string v21, "cache"

    goto/16 :goto_e

    :cond_28
    const/16 v17, 0x0

    goto/16 :goto_d

    :cond_29
    const/16 v18, 0x0

    goto/16 :goto_c

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_2c
    iget-object v1, v5, LX/0Fsp;->LJJJJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v22, v10

    goto/16 :goto_9

    :cond_2d
    iget-object v1, v5, LX/0Fsp;->LJJJJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v31, v22

    goto/16 :goto_8

    :cond_2e
    move-object/from16 v31, v10

    goto/16 :goto_8

    :cond_2f
    iget-boolean v0, v5, LX/0Fsp;->LJIL:Z

    if-nez v0, :cond_3

    move-object v6, v10

    goto/16 :goto_7

    :cond_30
    iget-boolean v0, v5, LX/0Fsp;->LJIL:Z

    if-eqz v0, :cond_31

    move-object/from16 p0, v6

    goto/16 :goto_6

    :cond_31
    move-object/from16 p0, v10

    goto/16 :goto_6

    :cond_32
    iget-wide v0, v5, LX/0Fsp;->LJ:J

    sub-long v12, v2, v0

    goto/16 :goto_5

    :cond_33
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-wide v8, v5, LX/0Fsp;->LJ:J

    sub-long/2addr v10, v8

    goto/16 :goto_3

    :cond_34
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_35
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_36
    iget-wide v0, v5, LX/0Fsp;->LJ:J

    goto/16 :goto_1

    :cond_37
    iget-wide v1, v5, LX/0Fsp;->LJIJJLI:J

    cmp-long v0, v1, v14

    if-lez v0, :cond_38

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_0

    :cond_38
    const/4 v7, 0x0

    goto/16 :goto_0

    :goto_12
    :try_start_0
    const-string v1, "preload_success_bundles"

    iget-object v0, v5, LX/0Fsp;->LJLJL:Ljava/util/Map;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    :goto_13
    iget-object v0, v5, LX/0Fsp;->LJLLILLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3a

    :try_start_1
    const-string v1, "predecode_success_bundles"

    iget-object v0, v5, LX/0Fsp;->LJLLILLLL:Ljava/util/Map;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    :goto_14
    if-eqz v9, :cond_3b

    const-string v0, "chunk_name"

    invoke-interface {v6, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    iget-wide v0, v5, LX/0Fsp;->LJJ:J

    cmp-long v4, v0, v14

    if-gtz v4, :cond_3c

    iget-wide v0, v5, LX/0Fsp;->LJIIZILJ:J

    :cond_3c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "t_view_cache_render_api_end_next_loop"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0Fsp;->LJJII:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_3d

    const-string/jumbo v4, "t_view_online_data_draw_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    iget-wide v0, v5, LX/0Fsp;->LJJIFFI:J

    cmp-long v7, v0, v14

    const-string/jumbo v4, "t_view_cache_draw_start"

    if-lez v7, :cond_58

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    :goto_15
    iget-wide v0, v5, LX/0Fsp;->LJJI:J

    cmp-long v4, v0, v14

    if-gtz v4, :cond_3f

    iget-wide v0, v5, LX/0Fsp;->LJIJJLI:J

    :cond_3f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "t_view_online_data_render_api_end_next_loop"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0Fsp;->LJIJ:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_40

    const-string/jumbo v4, "t_view_online_data_trace_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-wide v0, v5, LX/0Fsp;->LJIJI:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_41

    const-string/jumbo v4, "t_view_online_data_render_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    iget-wide v0, v5, LX/0Fsp;->LJIJJ:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_42

    const-string/jumbo v4, "t_view_online_data_render_required_end"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    iget-wide v0, v5, LX/0Fsp;->LJIJJLI:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_43

    const-string/jumbo v4, "t_view_online_data_render_end"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    iget-wide v0, v5, LX/0Fsp;->LJJJJJ:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_44

    const-string/jumbo v4, "t_net_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    iget-wide v0, v5, LX/0Fsp;->LJJJJJL:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_45

    const-string/jumbo v4, "t_net_end"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    iget-wide v0, v5, LX/0Fsp;->LJJJJIZL:J

    cmp-long v4, v0, v14

    if-gtz v4, :cond_46

    const-wide/16 v0, 0x0

    :cond_46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "t_view_cache_interrupt_by_fetch"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0Fsp;->LJLJI:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_47

    const-string/jumbo v4, "t_preload_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    iget-wide v0, v5, LX/0Fsp;->LJLJLJ:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_48

    const-string/jumbo v4, "t_predecode_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v0, v5, LX/0Fsp;->LJIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_57

    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_49

    const-string v1, "leave_mall_reason"

    iget-object v0, v5, LX/0Fsp;->LJIIL:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    iget-wide v0, v5, LX/0Fsp;->LJIILIIL:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_4a

    const-string/jumbo v4, "t_mix_mall_disappear"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    iget-wide v0, v5, LX/0Fsp;->LJJIJIL:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_4b

    const-string/jumbo v4, "t_load_global_context_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    iget-wide v0, v5, LX/0Fsp;->LJJIJL:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_4c

    const-string/jumbo v4, "t_load_global_context_end"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    iget-wide v0, v5, LX/0Fsp;->LJJIJLIJ:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_4d

    const-string/jumbo v4, "t_parse_diversion_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    iget-wide v0, v5, LX/0Fsp;->LJJIL:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_4e

    const-string/jumbo v4, "t_parse_diversion_end"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    iget-wide v0, v5, LX/0Fsp;->LLFF:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_4f

    const-string/jumbo v4, "t_app_launch_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    iget-wide v0, v5, LX/0Fsp;->LJLLJ:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_50

    const-string/jumbo v4, "t_loading_page_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    iget-wide v0, v5, LX/0Fsp;->LJLLL:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_51

    const-string/jumbo v4, "t_loading_page_end"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    iget-wide v0, v5, LX/0Fsp;->LJLLLL:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_52

    const-string/jumbo v4, "t_error_page_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    iget-wide v0, v5, LX/0Fsp;->LJLLLLLL:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_53

    const-string/jumbo v4, "t_error_page_end"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    iget-wide v0, v5, LX/0Fsp;->LJLZ:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_54

    const-string/jumbo v4, "t_toko_loading_page_start"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    iget-wide v0, v5, LX/0Fsp;->LJZ:J

    cmp-long v4, v0, v14

    if-lez v4, :cond_55

    const-string/jumbo v4, "t_toko_loading_page_end"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    iget v4, v5, LX/0Fsp;->LJJJLZIJ:I

    int-to-long v0, v4

    cmp-long v7, v0, v14

    if-lez v7, :cond_56

    const-string/jumbo v1, "skip_cache_render_count"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    iget-boolean v0, v5, LX/0Fsp;->LIZ:Z

    if-nez v0, :cond_5a

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v5, LX/0Fsp;->LLII:J

    const-string/jumbo v11, "total_bind_duration"

    invoke-virtual {v4, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v5, LX/0Fsp;->LLIIII:J

    const-string/jumbo v10, "total_load_template_duration"

    invoke-virtual {v4, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v5, LX/0Fsp;->LLIIIILZ:J

    const-string/jumbo v9, "total_update_duration"

    invoke-virtual {v4, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, v5, LX/0Fsp;->LLIIIJ:I

    const-string/jumbo v8, "total_bind_count"

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v5, LX/0Fsp;->LLIIIL:I

    const-string/jumbo v7, "total_update_count"

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "cache_spark_perf"

    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v5, LX/0Fsp;->LLIIIZ:J

    invoke-virtual {v4, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v5, LX/0Fsp;->LLIIJI:J

    invoke-virtual {v4, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v5, LX/0Fsp;->LLIIJLIL:J

    invoke-virtual {v4, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, v5, LX/0Fsp;->LLIIL:I

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v5, LX/0Fsp;->LLIILII:I

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "online_spark_perf"

    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0Fsp;->LLIIZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "disable_blank_card_detect"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_57
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_58
    iget-wide v0, v5, LX/0Fsp;->LJJII:J

    cmp-long v7, v0, v14

    if-lez v7, :cond_3e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :goto_17
    :try_start_2
    const-string v4, "extra_timing_info"

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v5, LX/0Fsp;->LLILLL:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    iget-object v7, v5, LX/0Fsp;->LLIL:LX/0VYg;

    iget-object v4, v5, LX/0Fsp;->LLILII:LX/0VYg;

    if-eqz v7, :cond_59

    if-eqz v4, :cond_59

    iget v0, v7, LX/0VYg;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "start_java_heap_ratio"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/0VYg;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "start_memory_usage_ratio"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0VYg;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "end_java_heap_ratio"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0VYg;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "end_memory_usage_ratio"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0VYg;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_59

    iget-object v0, v4, LX/0VYg;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0VYg;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "diff_block_gc_count"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    iget-object v0, v5, LX/0Fsp;->LLILIL:Ljava/lang/Double;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "diff_cpu_usage"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    iget-object v1, v5, LX/0Fsp;->LJJIIJZLJL:Ljava/lang/String;

    if-eqz v1, :cond_5b

    const-string v0, "cache_data_service"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    iget-object v1, v5, LX/0Fsp;->LJJIIZ:Ljava/lang/String;

    if-eqz v1, :cond_5c

    const-string v0, "online_data_service"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    iget v0, v5, LX/0Fsp;->LLILL:I

    const-string v1, "mall_instance_index"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0Fsp;->LLILLIZIL:I

    const-string v1, "app_quit_cnt"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v19, v14

    if-lez v0, :cond_5d

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_net"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    cmp-long v0, v12, v14

    if-gtz v0, :cond_5e

    if-eqz v16, :cond_5f

    cmp-long v0, v2, v14

    if-lez v0, :cond_5f

    :cond_5e
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_tti"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    cmp-long v0, v2, v14

    if-lez v0, :cond_60

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "t_view_tti"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    sget-object v1, LX/0G3A;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_61

    const-string v0, "mall_out_source"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    sget-object v0, LX/0G3A;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "t_deeplink_start"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    sget-object v0, LX/0G3A;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_63

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_63
    invoke-static {}, LX/06Ru;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz v17, :cond_64

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    :cond_64
    if-eqz v18, :cond_65

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    :cond_65
    return-object v6
.end method

.method public static LIZIZ(LX/1CQH;)V
    .locals 9

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/1CQH;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gecko_url"

    iget-object v0, p0, LX/1CQH;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gecko_version"

    iget-object v0, p0, LX/1CQH;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gecko_channel"

    iget-object v0, p0, LX/1CQH;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1CQH;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1CQH;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_offline"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1CQH;->LJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_required"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1CQH;->LJIILJJIL:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_load"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "source"

    iget-object v0, p0, LX/1CQH;->LJII:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "container_type"

    iget-object v0, p0, LX/1CQH;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1CQH;->LJJIIZI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_refresh_first_screen_show"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1CQH;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "lynx"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1CQH;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1CQH;->LJJIJIIJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "opt_remove_live_plugin"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v2, p0, LX/1CQH;->LJIJJ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_1

    const-string/jumbo v1, "t_init_data_start"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v2, p0, LX/1CQH;->LJIJJLI:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_2

    const-string/jumbo v1, "t_init_data_end"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v2, p0, LX/1CQH;->LJIL:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_3

    const-string/jumbo v1, "t_container_init_start"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v2, p0, LX/1CQH;->LJJ:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_4

    const-string/jumbo v1, "t_container_init_end"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v2, p0, LX/1CQH;->LJJI:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_5

    const-string/jumbo v1, "t_prepare_template_start"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-wide v2, p0, LX/1CQH;->LJJIFFI:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_6

    const-string/jumbo v1, "t_prepare_template_end"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-wide v2, p0, LX/1CQH;->LJJII:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_7

    const-string/jumbo v1, "t_create_lynx_view_start"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-wide v2, p0, LX/1CQH;->LJJIII:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_8

    const-string/jumbo v1, "t_create_lynx_view_end"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-wide v2, p0, LX/1CQH;->LJJIIJ:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_9

    const-string/jumbo v1, "t_load_template_start"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-wide v2, p0, LX/1CQH;->LJJIIJZLJL:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_a

    const-string/jumbo v1, "t_load_template_end"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-wide v2, p0, LX/1CQH;->LJJIIZ:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_b

    const-string/jumbo v1, "t_draw_end"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-wide v5, p0, LX/1CQH;->LJIIZILJ:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_c

    iget-wide v1, p0, LX/1CQH;->LJIJ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_c

    const-string/jumbo v1, "t_cover_item_bind_start"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/1CQH;->LJIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "t_cover_item_bind_end"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, p0, LX/1CQH;->LJIJI:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "super_item_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, p0, LX/1CQH;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "lynx_error"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, p0, LX/1CQH;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, p0, LX/1CQH;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "error_msg"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-boolean v0, p0, LX/1CQH;->LJIIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_predecode"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1CQH;->LJIILIIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_preload"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, LX/1CQH;->LJIILL:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_11

    const-string/jumbo v1, "t_update_start"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-wide v2, p0, LX/1CQH;->LJIILLIIL:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_12

    const-string/jumbo v1, "t_update_end"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v1, p0, LX/1CQH;->LJJIJ:Lorg/json/JSONObject;

    if-eqz v1, :cond_13

    const-string/jumbo v0, "timing_api"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, p0, LX/1CQH;->LJJIJIIJIL:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_14
    sget-object v0, LX/0G3A;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_15
    invoke-static {}, LX/06Ru;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/1CQH;->LIZIZ:Ljava/lang/String;

    const-string v0, "feed_recommend_video_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "rd_mixmall_perf_card_render"

    invoke-static {v0, v4}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_16
    const/4 v0, 0x2

    goto/16 :goto_0
.end method

.method public static LIZJ(LX/0Fsp;Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, LX/0Fsp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, LX/0FFy;->LIZIZ()V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0G3A;->LIZ(LX/0Fsp;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_mixmall_perf_page_render"

    invoke-static {v0, v1}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;LX/0Fso;LX/0Fsp;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_0
    const/16 v15, 0x10

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    move-object/from16 v9, p2

    iget-wide v1, v9, LX/0Fsp;->LJ:J

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-gtz v0, :cond_3

    invoke-static {}, LX/0FFy;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-boolean v0, v9, LX/0Fsp;->LJIIJ:Z

    if-eqz v0, :cond_e

    iget-wide v4, v9, LX/0Fsp;->LJII:J

    iget-wide v0, v9, LX/0Fsp;->LJ:J

    cmp-long v2, v4, v0

    if-lez v2, :cond_e

    :goto_0
    const/16 v0, 0x13

    new-array v3, v0, [Lkotlin/Pair;

    sub-long v1, v13, v4

    cmp-long v0, v1, v10

    if-ltz v0, :cond_4

    move-wide v10, v1

    :cond_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "start_to_now"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-boolean v0, v9, LX/0Fsp;->LJJJZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "have_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    aput-object v1, v3, v10

    iget-boolean v0, v9, LX/0Fsp;->LJJLIIIJJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cache_rendered"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    aput-object v1, v3, v11

    iget-boolean v0, v9, LX/0Fsp;->LJJL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "have_popup_shown"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-boolean v0, v9, LX/0Fsp;->LJJLI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_native_popup_submit"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x4

    aput-object v1, v3, v12

    iget v0, v9, LX/0Fsp;->LJJLIIIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "delay_load_homepage_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-boolean v0, v9, LX/0Fsp;->LLILLJJLI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_mall_foreground"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v1, LX/1CM5;->LIZ:[I

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v10, :cond_5

    if-eq v0, v11, :cond_d

    const/4 v12, 0x1

    :cond_5
    :goto_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget v0, v9, LX/0Fsp;->LLILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mall_instance_index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget v0, v9, LX/0Fsp;->LLILLIZIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "app_quit_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget-boolean v0, v9, LX/0Fsp;->LJJLIIIJ:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_offline"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    iget-boolean v0, v9, LX/0Fsp;->LJJLIIIJILLIZJL:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cache_exist"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "mall"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "flag"

    const-string v0, "mix_mall"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v2, v3, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_timing"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    const v0, 0xf423f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "start_to_pagerendered"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rd_mix_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v15

    const/16 v0, 0xdd4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mall_event_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v3, v0

    if-eqz v7, :cond_a

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_chunk_render"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v9, LX/0Fsp;->LLIFFJFJJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "enter_from"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-wide v1, v9, LX/0Fsp;->LJ:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_7

    sub-long/2addr v13, v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "start_to_now_from_create"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v9, LX/0Fsp;->LLIILZL:Ljava/util/Map;

    if-eqz v1, :cond_8

    sget-object v0, LX/0Fso;->FETCH:LX/0Fso;

    if-ne v8, v0, :cond_8

    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_8
    if-eqz v7, :cond_9

    const-string v0, "chunk_name"

    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {}, LX/06Ru;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v3, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object/from16 v2, p0

    invoke-static {v2, v3}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "report tech event, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZIZ()V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_d
    const/4 v12, 0x2

    goto/16 :goto_1

    :cond_e
    iget-wide v4, v9, LX/0Fsp;->LJ:J

    goto/16 :goto_0
.end method
