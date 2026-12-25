.class public final LX/1Tv4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0iSS;

.field public final LIZIZ:LX/1Tv9;

.field public final LIZJ:LX/1Ttd;

.field public final LIZLLL:LX/0iMl;

.field public final LJ:LX/1Tut;

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iSS;LX/1Tv9;LX/1Ttd;LX/0iMl;LX/1Tut;)V
    .locals 2

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tv4;->LIZ:LX/0iSS;

    iput-object p2, p0, LX/1Tv4;->LIZIZ:LX/1Tv9;

    iput-object p3, p0, LX/1Tv4;->LIZJ:LX/1Ttd;

    iput-object p4, p0, LX/1Tv4;->LIZLLL:LX/0iMl;

    iput-object p5, p0, LX/1Tv4;->LJ:LX/1Tut;

    iput-object v0, p0, LX/1Tv4;->LJFF:Lkotlin/jvm/functions/Function2;

    iget v1, p3, LX/1Ttd;->LJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    instance-of v0, p2, LX/1TvA;

    if-eqz v0, :cond_0

    const-string v0, "template_edit_as_copy"

    :goto_0
    iput-object v0, p0, LX/1Tv4;->LJI:Ljava/lang/String;

    return-void

    :cond_0
    instance-of v0, p2, LX/1TvB;

    if-eqz v0, :cond_1

    const-string v0, "template_edit"

    goto :goto_0

    :cond_1
    const-string v0, "template_create"

    goto :goto_0

    :cond_2
    const-string v0, "template_not_approved"

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/util/List;LX/04ex;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cnt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_id_set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 p1, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object p0, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1Tv4;->LIZ:LX/0iSS;

    iget-object v2, v0, LX/0iSS;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1Tv4;->LIZ:LX/0iSS;

    invoke-virtual {v0}, LX/0iSS;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_smb_anchor"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1Tv4;->LIZ:LX/0iSS;

    invoke-virtual {v0}, LX/0iSS;->LIZ()LX/0S0P;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0S0P;->page:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "live_center"

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "event_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1Tv4;->LIZLLL:LX/0iMl;

    iget-object v2, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "origin_entry_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1Tv4;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entry_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1Ttd;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttd;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    sget-object v0, LX/1Tvj;->HEADLINE:LX/1Tvj;

    invoke-virtual {p0, p1, v0}, LX/1Tv4;->LIZLLL(LX/1Ttd;LX/1Tvj;)Ljava/util/List;

    move-result-object v1

    const-string v0, "headline"

    invoke-static {v0, v1, v3}, LX/1Tv4;->LIZJ(Ljava/lang/String;Ljava/util/List;LX/04ex;)V

    sget-object v0, LX/1Tvj;->BULLETIN:LX/1Tvj;

    invoke-virtual {p0, p1, v0}, LX/1Tv4;->LIZLLL(LX/1Ttd;LX/1Tvj;)Ljava/util/List;

    move-result-object v1

    const-string v0, "smb_board"

    invoke-static {v0, v1, v3}, LX/1Tv4;->LIZJ(Ljava/lang/String;Ljava/util/List;LX/04ex;)V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, "board"

    invoke-static {v0, v1, v3}, LX/1Tv4;->LIZJ(Ljava/lang/String;Ljava/util/List;LX/04ex;)V

    sget-object v0, LX/1Tvj;->TOP_IMAGE:LX/1Tvj;

    invoke-virtual {p0, p1, v0}, LX/1Tv4;->LIZLLL(LX/1Ttd;LX/1Tvj;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "top_image_cnt"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    sget-object v0, LX/1Tts;->BACKGROUND:LX/1Tts;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ttr;

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v5, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Tue;->LJJIIJZLJL(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "background_cnt"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, LX/0cb5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0cb5;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget v0, v0, Lwebcast/api/room/Background;->backgroundType:I

    if-ne v0, v4, :cond_2

    const-string v1, "green_screen"

    :goto_1
    const-string v0, "background_type"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "background_tool"

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/1Ttd;LX/1Tvj;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttd;",
            "LX/1Tvj;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tv4;->LJ:LX/1Tut;

    invoke-virtual {v0, p2}, LX/1Tut;->LIZLLL(LX/1Tvj;)LX/1Tux;

    move-result-object v3

    instance-of v0, v3, LX/1Tun;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v3, LX/1Tun;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1Tv4;->LJ:LX/1Tut;

    invoke-virtual {v0, p2}, LX/1Tut;->LIZIZ(LX/1Tvj;)LX/1Tue;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v1, p1, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    :cond_1
    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, LX/1Tun;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJ(LX/1Ttd;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttd;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    iget-object v0, p1, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const-string v1, "template_id"

    iget-object v0, p1, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p1, LX/1Ttd;->LJI:LX/1TuI;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/1Tv4;->LIZJ:LX/1Ttd;

    iget-object v4, v0, LX/1Ttd;->LJI:LX/1TuI;

    :cond_1
    iget v0, p1, LX/1Ttd;->LIZIZ:I

    const/4 v3, 0x2

    if-ne v0, v2, :cond_5

    if-eqz v4, :cond_4

    iget v0, v4, LX/1TuI;->LIZIZ:I

    if-ne v0, v3, :cond_4

    const/4 v2, 0x2

    :cond_2
    :goto_0
    const-string v1, "template_type"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v3, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1TuI;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "origin_template_id"

    iget-object v0, v4, LX/1TuI;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    iget v0, p1, LX/1Ttd;->LIZJ:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    const/4 v2, 0x5

    goto :goto_0
.end method
