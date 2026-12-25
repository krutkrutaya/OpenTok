.class public final LX/0oLB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0oLC;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/0o92;)Li1o/l3;
    .locals 27

    move/from16 v17, p2

    move-object/from16 v2, p1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    iget v3, v0, LX/0oLC;->LIZ:I

    invoke-static {}, LX/1cId;->getEntries()LX/02yk;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/1cId;

    invoke-virtual {v1}, LX/1cId;->getType()I

    move-result v1

    if-ne v1, v3, :cond_0

    :goto_0
    check-cast v10, LX/1cId;

    if-nez v10, :cond_3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toolBar item with type("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is not adapt to new toolbar"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    iget v1, v0, LX/0oLC;->LIZ:I

    invoke-static {v2, v1}, LX/0oLB;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)LX/1cIe;

    move-result-object v10

    :cond_3
    iget v8, v0, LX/0oLC;->LJ:I

    iget v9, v0, LX/0oLC;->LIZJ:I

    iget v12, v0, LX/0oLC;->LIZIZ:I

    move-object/from16 v7, p3

    iget-boolean v13, v7, LX/0o92;->LIZIZ:Z

    iget-object v6, v0, LX/0oLC;->LIZLLL:Ljava/lang/String;

    iget-object v5, v0, LX/0oLC;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_1
    iget v11, v0, LX/0oLC;->LJII:I

    if-gtz v11, :cond_4

    move v11, v1

    :cond_4
    invoke-interface {v10}, LX/0oLV;->getSection()LX/0xfv;

    move-result-object v2

    sget-object v1, LX/0xfv;->SLIDE:LX/0xfv;

    if-eq v2, v1, :cond_5

    const/16 v17, 0x0

    :cond_5
    iget-object v4, v0, LX/0oLC;->LJIIIIZZ:LX/0oMW;

    iget-object v3, v0, LX/0oLC;->LJIIIZ:LX/0oOE;

    iget-boolean v2, v0, LX/0oLC;->LJIIJ:Z

    iget-boolean v14, v7, LX/0o92;->LIZ:Z

    iget-boolean v15, v7, LX/0o92;->LIZJ:Z

    iget-boolean v1, v0, LX/0oLC;->LJIIJJI:Z

    iget v0, v0, LX/0oLC;->LJIIL:I

    new-instance v7, Li1o/l3;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 p2, 0x0

    const p3, 0xf51aa10

    move/from16 v21, v16

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v0

    move-object/from16 p0, v18

    move/from16 p1, v16

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v7 .. v30}, Li1o/l3;-><init>(IILX/0oLV;IIZZZZZLjava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILX/0oMW;LX/0oOE;ZZILX/0oLQ;IFI)V

    return-object v7

    :cond_6
    const v1, 0x7f060085

    goto :goto_1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)LX/1cIe;
    .locals 7

    const/16 v0, 0xf

    if-eq p1, v0, :cond_10

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v0, 0x15

    const/4 v1, 0x7

    const/4 v4, 0x5

    const-string v3, ") is not adapt to new toolbar"

    const-string v2, "toolBar item with type("

    if-eq p1, v0, :cond_9

    const/16 v0, 0x19

    if-eq p1, v0, :cond_6

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_5

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0oQI;->LIZ()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {}, LX/1cIf;->values()[LX/1cIf;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v0, v5, v1

    invoke-virtual {v0}, LX/1cIf;->getType()I

    move-result v0

    if-eq v0, p1, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {}, LX/0oQI;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {}, LX/1cIg;->values()[LX/1cIg;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_2

    aget-object v0, v5, v1

    invoke-virtual {v0}, LX/1cIg;->getType()I

    move-result v0

    if-eq v0, p1, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {}, LX/1cIe;->values()[LX/1cIe;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_4

    aget-object v6, v5, v1

    invoke-virtual {v6}, LX/1cIe;->getType()I

    move-result v0

    if-eq v0, p1, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v6, LX/1cIe;->AI_VISUAL_POET:LX/1cIe;

    return-object v6

    :cond_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "studio_put_save_local_to_bottom"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v5, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0Kmu;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/EditService;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/EditService;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    :cond_7
    sget-object v6, LX/1cIe;->SAVE_LOCAL_TOP:LX/1cIe;

    return-object v6

    :cond_8
    sget-object v6, LX/1cIe;->SAVE_LOCAL:LX/1cIe;

    return-object v6

    :cond_9
    invoke-static {}, LX/0oEF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/1cIe;->STORY_AUTO_CUT:LX/1cIe;

    return-object v6

    :cond_a
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0oQI;->LIZ()I

    move-result v0

    if-ne v0, v4, :cond_c

    invoke-static {}, LX/1cIf;->values()[LX/1cIf;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_b

    aget-object v0, v5, v1

    invoke-virtual {v0}, LX/1cIf;->getType()I

    move-result v0

    if-eq v0, p1, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {}, LX/0oQI;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_e

    invoke-static {}, LX/1cIg;->values()[LX/1cIg;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v4, :cond_d

    aget-object v0, v5, v1

    invoke-virtual {v0}, LX/1cIg;->getType()I

    move-result v0

    if-eq v0, p1, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {}, LX/1cIe;->values()[LX/1cIe;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v4, :cond_f

    aget-object v6, v5, v1

    invoke-virtual {v6}, LX/1cIe;->getType()I

    move-result v0

    if-eq v0, p1, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {p0}, LX/0oLE;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v6, LX/1cIe;->EDITOR:LX/1cIe;

    return-object v6

    :cond_11
    sget-object v6, LX/1cIe;->ADJUST_CLIPS:LX/1cIe;

    :cond_12
    return-object v6
.end method
