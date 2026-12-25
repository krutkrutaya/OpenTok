.class public final LX/1H37;
.super LX/05WT;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0d3Y;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0d3Y;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

.field public final synthetic LJ:LX/07rc;


# direct methods
.method public constructor <init>(LX/05Kr;Ljava/util/List;LX/03KJ;Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;LX/07rc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Ljava/util/List<",
            "LX/0d3Y;",
            ">;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0d3Y;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;",
            "LX/07rc;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1H37;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/1H37;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1H37;->LIZJ:LX/03KJ;

    iput-object p4, p0, LX/1H37;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    iput-object p5, p0, LX/1H37;->LJ:LX/07rc;

    invoke-direct {p0}, LX/05WT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIII(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1H37;->LIZ:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1H37;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/1H37;->LIZJ:LX/03KJ;

    iget-object v0, p0, LX/1H37;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-static {v0}, LX/0d3X;->LIZ(LX/032S;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final onStop(Ljava/lang/String;)V
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1H37;->LIZ:LX/05Kr;

    const/4 v11, 0x0

    iput-boolean v11, v0, LX/05Kr;->element:Z

    iget-object v1, v2, LX/1H37;->LIZIZ:Ljava/util/List;

    iget-object v0, v2, LX/1H37;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-static {v0}, LX/0d3X;->LIZ(LX/032S;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/1H37;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/1H37;->LIZJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LX/1H3B;

    invoke-direct {v3}, LX/1H3B;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, v3, LX/1H3B;->LIZ:I

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0d3Y;

    iget v5, v4, LX/0d3Y;->LIZIZ:I

    sget-object v1, LX/1H38;->TEXT:LX/1H38;

    invoke-virtual {v1}, LX/1H38;->getType()I

    move-result v0

    if-eq v5, v0, :cond_6

    sget-object v0, LX/1H38;->LINK:LX/1H38;

    invoke-virtual {v0}, LX/1H38;->getType()I

    move-result v0

    if-eq v5, v0, :cond_6

    sget-object v1, LX/1H38;->IMAGE:LX/1H38;

    invoke-virtual {v1}, LX/1H38;->getType()I

    move-result v0

    if-ne v5, v0, :cond_1

    iget v0, v3, LX/1H3B;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1H3B;->LJI:I

    invoke-virtual {v1}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, LX/1H38;->FORWARD:LX/1H38;

    invoke-virtual {v1}, LX/1H38;->getType()I

    move-result v0

    if-ne v5, v0, :cond_2

    iget v0, v3, LX/1H3B;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1H3B;->LJII:I

    invoke-virtual {v1}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, LX/1H38;->LIVE_ROOM:LX/1H38;

    invoke-virtual {v1}, LX/1H38;->getType()I

    move-result v0

    if-ne v5, v0, :cond_3

    iget v0, v3, LX/1H3B;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1H3B;->LJIIIIZZ:I

    invoke-virtual {v1}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v1, LX/1H38;->POLL:LX/1H38;

    invoke-virtual {v1}, LX/1H38;->getType()I

    move-result v0

    if-ne v5, v0, :cond_4

    iget v0, v3, LX/1H3B;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1H3B;->LJIIIZ:I

    invoke-virtual {v1}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/1H38;->LYNX_CARD:LX/1H38;

    invoke-virtual {v0}, LX/1H38;->getType()I

    move-result v0

    if-ne v5, v0, :cond_0

    iget v0, v3, LX/1H3B;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1H3B;->LIZLLL:I

    iget-boolean v0, v4, LX/0d3Y;->LIZLLL:Z

    if-nez v0, :cond_5

    iget v0, v3, LX/1H3B;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1H3B;->LJ:I

    :cond_5
    iget-object v0, v4, LX/0d3Y;->LJ:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget v0, v3, LX/1H3B;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1H3B;->LJFF:I

    invoke-virtual {v1}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const-string v8, ","

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v14, 0x3e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1H3B;->LIZIZ:Ljava/lang/String;

    const-string v16, ","

    const/16 v22, 0x3e

    move-object/from16 v18, v17

    move/from16 v19, v11

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1H3B;->LIZJ:Ljava/lang/String;

    iget v0, v3, LX/1H3B;->LIZLLL:I

    if-nez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const/16 v0, 0x64

    int-to-long v0, v0

    rem-long/2addr v6, v0

    const-wide/16 v4, 0x5

    cmp-long v0, v6, v4

    if-gez v0, :cond_8

    iget v0, v3, LX/1H3B;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1H3B;->LIZLLL:I

    :cond_8
    iget-object v4, v2, LX/1H37;->LJ:LX/07rc;

    iget v0, v3, LX/1H3B;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_cell_count"

    invoke-interface {v4, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    const-string v1, "bulletin_message_type"

    iget-object v0, v3, LX/1H3B;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    const-string v1, "bulletin_card_type"

    iget-object v0, v3, LX/1H3B;->LIZJ:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    iget v0, v3, LX/1H3B;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_card_count"

    invoke-interface {v4, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    iget v0, v3, LX/1H3B;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_card_un_reuse_count"

    invoke-interface {v4, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    iget v0, v3, LX/1H3B;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_text_count"

    invoke-interface {v4, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    iget v0, v3, LX/1H3B;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_photo_count"

    invoke-interface {v4, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    iget v0, v3, LX/1H3B;->LJII:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_post_count"

    invoke-interface {v4, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    iget v0, v3, LX/1H3B;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_live_room_count"

    invoke-interface {v4, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    iget v0, v3, LX/1H3B;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_poll_count"

    invoke-interface {v4, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    iget-object v1, v2, LX/1H37;->LIZJ:LX/03KJ;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v2, LX/1H37;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
