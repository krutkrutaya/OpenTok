.class public final LX/19IY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v0, LX/19IY;

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :goto_0
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "kaleidoscope_color_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/19IY;->LIZ:Ljava/util/Set;

    const-string v1, "music_cover"

    const-string v2, "live_photo_video_path"

    const-string v3, "song_title"

    const-string v4, "artist_name"

    const-string v5, "ground_color"

    const-string v6, "music_start_time"

    const-string v7, "music_beats"

    const-string v8, "music_merged_beats"

    const-string v9, "music_onset"

    const-string v10, "music_energy_trace"

    const-string v11, "music_strong_beat"

    const-string v12, "first_frame"

    const-string v13, "previous_first_frame"

    const-string v14, "previous_album_cover"

    const-string v15, "duration"

    const-string v16, "is_last"

    const-string v17, "rhythm_puzzle_color_pair"

    const-string v18, "previous_palette"

    const-string v19, "effects_adjust_music_start_time"

    const-string v20, "effects_adjust_music_end_time"

    const-string v21, "effects_adjust_music_beats"

    const-string v22, "effects_adjust_music_bpm"

    const-string v23, "entry_mode"

    const-string v24, "cycle_index"

    const-string v25, "ground_color_r"

    const-string v26, "ground_color_g"

    const-string v27, "ground_color_b"

    const-string v28, "ground_color_a"

    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/19IY;->LIZIZ:Ljava/util/Set;

    const-string v3, "music_energy_trace"

    const-string v2, "music_beats"

    const-string v1, "music_onset"

    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/19IY;->LIZJ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "live_photo_video_path"

    invoke-static {v0, v1}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/19IY;->LIZLLL:Ljava/util/Set;

    return-void
.end method

.method public static LIZ()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/19IY;->LIZ:Ljava/util/Set;

    return-object v0
.end method
