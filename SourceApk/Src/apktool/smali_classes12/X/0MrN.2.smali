.class public final synthetic LX/0MrN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0Mrj;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:I


# direct methods
.method public synthetic constructor <init>(LX/0Mrj;IIIZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MrN;->LL:LX/0Mrj;

    iput p2, p0, LX/0MrN;->LLJJIJI:I

    iput p3, p0, LX/0MrN;->LLJJIJIIJIL:I

    iput p4, p0, LX/0MrN;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0MrN;->LLJJJ:Z

    iput-boolean p6, p0, LX/0MrN;->LLJJJIL:Z

    iput p7, p0, LX/0MrN;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0MrN;->LL:LX/0Mrj;

    iget v1, v0, LX/0MrN;->LLJJIJI:I

    iget v3, v0, LX/0MrN;->LLJJIJIIJIL:I

    iget v2, v0, LX/0MrN;->LLJJIJIL:I

    iget-boolean v4, v0, LX/0MrN;->LLJJJ:Z

    iget-boolean v10, v0, LX/0MrN;->LLJJJIL:Z

    iget v5, v0, LX/0MrN;->LLJJJJ:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "MediaManager@e18e.loadMedia$3L"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v8, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "loadMedia--- mediaType:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",pageSize:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",pageOffset:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",livePhoto:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "MediaManager"

    invoke-static {v8, v0, v6}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const/16 v8, 0x7c00

    const-string/jumbo v0, "tt_media_choose_enable_avif"

    const/4 v9, 0x1

    const/4 v6, 0x0

    invoke-virtual {v13, v8, v0, v9, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v28

    invoke-static {}, LX/0MrQ;->LIZ()Z

    move-result v29

    const/4 v8, 0x0

    if-eqz v10, :cond_d

    new-instance v15, LX/0Mox;

    const-wide/16 v18, -0x1

    const-string v22, "DESC"

    move-object/from16 v17, v8

    move-wide/from16 v20, v18

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v25, v6

    move/from16 v26, v9

    move/from16 v27, v6

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v27}, LX/0Mox;-><init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZ)V

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-ne v9, v1, :cond_1

    iget-object v7, v7, LX/0Mrj;->LIZ:Landroid/content/Context;

    const/16 v24, 0x1

    invoke-static {}, LX/0Mrj;->LIZJ()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    move-object/from16 v23, v7

    move/from16 v25, v3

    move/from16 v26, v2

    move-object/from16 v27, v15

    move/from16 v31, v5

    invoke-static/range {v23 .. v31}, LX/04Nd;->LIZIZ(Landroid/content/Context;ZIILX/0Mox;ZZZI)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    const/4 v8, 0x0

    :goto_2
    if-eqz v4, :cond_e

    invoke-static {}, LX/091F;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2, v8}, Lcom/ss/android/vesdk/VEUtils;->isLivePhotoForJPEGFile(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    iput v2, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->subType:I

    goto :goto_3

    :cond_1
    const/4 v9, 0x4

    if-ne v9, v1, :cond_2

    iget-object v7, v7, LX/0Mrj;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/0Mrj;->LIZJ()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    move-object/from16 v16, v7

    move/from16 v17, v3

    move/from16 v18, v2

    move-object/from16 v19, v15

    move/from16 v21, v5

    invoke-static/range {v16 .. v21}, LX/04Nd;->LJIIIIZZ(Landroid/content/Context;IILX/0Mox;ZI)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    const/4 v9, 0x3

    if-ne v9, v1, :cond_3

    iget-object v7, v7, LX/0Mrj;->LIZ:Landroid/content/Context;

    const/16 v24, 0x0

    invoke-static {}, LX/0Mrj;->LIZJ()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    move-object/from16 v23, v7

    move/from16 v25, v3

    move/from16 v26, v2

    move-object/from16 v27, v15

    move/from16 v31, v5

    invoke-static/range {v23 .. v31}, LX/04Nd;->LIZIZ(Landroid/content/Context;ZIILX/0Mox;ZZZI)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    const/4 v9, 0x2

    if-ne v9, v1, :cond_c

    iget-object v15, v7, LX/0Mrj;->LIZ:Landroid/content/Context;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, -0x1

    const/4 v7, 0x0

    invoke-static {v2, v3, v9, v8}, LX/04Nd;->LJI(IIILX/0Mox;)LX/0Moy;

    move-result-object v8

    iget-object v5, v8, LX/0Moy;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    :goto_4
    const-string v10, "mime_type like ?"

    if-nez v5, :cond_4

    iget-object v5, v8, LX/0Moy;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-static {v5, v10}, LX/0Ml6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    :goto_5
    iput-object v10, v8, LX/0Moy;->LIZJ:Ljava/lang/String;

    iget-object v10, v8, LX/0Moy;->LIZLLL:Ljava/util/List;

    const-string v5, "%gif%"

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v8, LX/0Moy;->LIZLLL:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_5

    iget-object v7, v8, LX/0Moy;->LIZLLL:Ljava/util/List;

    new-array v5, v6, [Ljava/lang/String;

    invoke-interface {v7, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    :cond_5
    if-ne v3, v9, :cond_8

    invoke-static {}, LX/04Nt;->LJJIJIIJIL()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v3, v8, LX/0Moy;->LIZJ:Ljava/lang/String;

    iget-object v2, v8, LX/0Moy;->LIZ:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v19, -0x1

    move/from16 v20, v19

    move/from16 v22, v21

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v22}, LX/04Nd;->LJ(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;

    move-result-object v2

    :goto_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_7
    iget-object v3, v8, LX/0Moy;->LIZJ:Ljava/lang/String;

    iget-object v2, v8, LX/0Moy;->LIZ:Ljava/lang/String;

    invoke-static {v15, v3, v2, v7}, LX/04Nd;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_8
    invoke-static {}, LX/04Nt;->LJJIJIIJIL()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v6, v8, LX/0Moy;->LIZJ:Ljava/lang/String;

    iget-object v5, v8, LX/0Moy;->LIZ:Ljava/lang/String;

    mul-int/2addr v2, v3

    const/16 v21, 0x0

    move-object v15, v15

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v22, v21

    invoke-static/range {v15 .. v22}, LX/04Nd;->LJ(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_9
    iget-object v5, v8, LX/0Moy;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v8, LX/0Moy;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/0Moy;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v5, v2, v7}, LX/04Nd;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_a
    move-object v10, v7

    goto/16 :goto_5

    :cond_b
    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_c
    if-nez v1, :cond_6

    iget-object v9, v7, LX/0Mrj;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/0Mrj;->LIZJ()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    const/4 v8, 0x0

    move-object/from16 v16, v9

    move/from16 v17, v3

    move/from16 v18, v2

    move-object/from16 v19, v15

    move/from16 v21, v5

    invoke-static/range {v16 .. v21}, LX/04Nd;->LJIIIIZZ(Landroid/content/Context;IILX/0Mox;ZI)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v7, LX/0Mrj;->LIZ:Landroid/content/Context;

    const/16 v24, 0x1

    invoke-static {}, LX/0Mrj;->LIZJ()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    move-object/from16 v23, v7

    move/from16 v25, v3

    move/from16 v26, v2

    move-object/from16 v27, v15

    move/from16 v31, v5

    invoke-static/range {v23 .. v31}, LX/04Nd;->LIZIZ(Landroid/content/Context;ZIILX/0Mox;ZZZI)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_d
    move-object v15, v8

    goto/16 :goto_0

    :cond_e
    sget-object v4, LX/0LGV;->LIZIZ:LX/0LGV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "loadMedia finish, mediaType:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",mediaSize:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cost: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v11

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
