.class public final LX/1I0U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1I0m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1I0U;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1I0U;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1I1B;LX/1Hzw;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I1B;",
            "LX/1Hzw;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    instance-of v0, v4, LX/1I0W;

    move-object/from16 v8, p0

    if-eqz v0, :cond_7

    move-object v3, v4

    check-cast v3, LX/1I0W;

    iget v2, v3, LX/1I0W;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/1I0W;->LLJJJ:I

    :goto_0
    iget-object v7, v3, LX/1I0W;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v4, v3, LX/1I0W;->LLJJJ:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_1

    if-ne v4, v0, :cond_8

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, LX/1I0W;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, v3, LX/1I0W;->LL:LX/1I1B;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/1I0U;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_9

    if-nez v6, :cond_6

    :try_start_1
    sget-object v7, LX/1I02;->LIZ:LX/1I02;

    iget-object v9, v5, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v10, v5, LX/1I1B;->zipUrls:Ljava/util/List;

    const/4 v11, 0x0

    iget-object v12, v5, LX/1I1B;->scene:LX/1I2C;

    iget-object v13, v5, LX/1I1B;->entrance:Ljava/lang/String;

    const/4 v15, 0x0

    iput-object v5, v3, LX/1I0W;->LL:LX/1I1B;

    iput-object v8, v3, LX/1I0W;->LLJJIJI:Ljava/lang/Object;

    iput v1, v3, LX/1I0W;->LLJJJ:I

    move-object v1, v8

    const/16 v22, 0x1ec8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move v14, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    invoke-static/range {v7 .. v22}, LX/1I02;->LJIIIIZZ(LX/1I02;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZLX/1I2C;Ljava/lang/String;ZLX/1I04;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS247S0300000_35_I1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_1
    :try_start_3
    check-cast v7, LX/1Hzw;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v8

    goto :goto_2

    :catchall_3
    move-exception v0

    :goto_2
    move-object v8, v1

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v7

    goto :goto_4

    :goto_3
    move-object v6, v7

    move-object v8, v1

    :goto_4
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare session: package unavailable versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableRemixContainerAssem"

    invoke-static {v0, v1, v4}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    check-cast v6, LX/1Hzw;

    if-nez v6, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v1, LX/1HzM;->LIZ:LX/1HzM;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1I0W;->LL:LX/1I1B;

    iput-object v0, v3, LX/1I0W;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, LX/1I0W;->LLJJJ:I

    invoke-virtual {v1, v8, v6, v3}, LX/1HzM;->LJ(Landroid/content/Context;LX/1Hzw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v3, LX/1I0W;

    invoke-direct {v3, v8, v4}, LX/1I0W;-><init>(LX/1I0U;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    return-object v2

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1I0U;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->ot()V

    return-void
.end method

.method public final LIZJ(LX/1I0V;)V
    .locals 13

    iget-object v0, p0, LX/1I0U;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iget-object v4, v0, LX/1I0B;->LLLI:Ljava/lang/String;

    iget-object v1, p0, LX/1I0U;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    iget-boolean v0, p1, LX/1I0V;->LJIIL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJL:Z

    iget-boolean v0, p1, LX/1I0V;->LJIIIIZZ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iput-boolean v5, v0, LX/1I0B;->LLLFZ:Z

    :cond_0
    iget-object v1, p0, LX/1I0U;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1I0I;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1I0I;->LJFF:Ljava/lang/Long;

    if-nez v0, :cond_1

    sget-wide v0, LX/1I0I;->LIZ:J

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1I0I;->LJFF:Ljava/lang/Long;

    :cond_1
    iget-object v0, p0, LX/1I0U;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v2

    iget-object v0, p1, LX/1I0V;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iput-object v1, v0, LX/1I0B;->LLJJIJI:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, LX/1I0V;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iput-object v1, v0, LX/1I0B;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_3
    iget-object v0, p1, LX/1I0V;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iput-object v1, v0, LX/1I0B;->LLJJIJIL:Ljava/lang/String;

    :cond_4
    iget-object v0, p1, LX/1I0V;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iput-object v1, v0, LX/1I0B;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_5
    iget-object v0, p1, LX/1I0V;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iput-object v3, v0, LX/1I0B;->LLJJJJLIIL:Ljava/lang/String;

    :cond_6
    iget-object v0, p1, LX/1I0V;->LJII:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLLI:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iput-object v1, v0, LX/1I0B;->LLLI:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v1

    iget-object v0, p1, LX/1I0V;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1I0B;->LLJLL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v1

    iget-object v0, p1, LX/1I0V;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1I0B;->LLJLLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detail postBlank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " itemBlank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mediaBlank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " coverBlank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " gameBlank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " musicBlank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LLLI:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1I0V;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableRemixVM"

    invoke-static {v0, v1}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1I25;->READY:LX/1I25;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Na3(LX/1I25;)V

    iget-object v0, p0, LX/1I0U;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iget-object v1, v0, LX/1I0B;->LLLI:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/1I0V;->LJII:Ljava/lang/String;

    :cond_8
    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v2, p0, LX/1I0U;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v3

    :cond_9
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, LX/1I0U;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/1Hz3;->LJ(Ljava/lang/String;)V

    :cond_a
    iget-object v10, p0, LX/1I0U;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1I0U;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iget-boolean v3, v0, LX/1I0B;->LLLFZ:Z

    iget-object v0, p0, LX/1I0U;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v11

    sget-object v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;

    iget-object v0, p0, LX/1I0U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p1, LX/1I0V;->LJII:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v6, 0x1

    :goto_1
    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v7, v2

    :goto_2
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v12, ""

    if-eqz v0, :cond_b

    if-nez v8, :cond_11

    move-object v7, v12

    :cond_b
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "---- enter music routeVersionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " needMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "routeMusicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detail=[versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1I0V;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " musicId="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "session=[baseline="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_10

    iget-object v0, v11, LX/1Hz3;->LJIIL:Ljava/lang/String;

    :goto_4
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " edit="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_f

    iget-object v0, v11, LX/1Hz3;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    :goto_5
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " payload="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_e

    iget-object v1, v11, LX/1Hz3;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    iget-object v0, v11, LX/1Hz3;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Hz2;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    move-result-object v0

    :goto_6
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "keva=[has="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_c

    const/4 v5, 0x0

    :cond_c
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_d

    move-object v8, v12

    :cond_d
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decision=[hydrateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ignoreDetailBecauseRouteSet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1I16;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1I0U;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->ot()V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    move-object v7, v8

    goto/16 :goto_3

    :cond_12
    move-object v7, v9

    goto/16 :goto_2

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/1I0U;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v1

    sget-object v0, LX/1I25;->OUTDATED:LX/1I25;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Na3(LX/1I25;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detail failed reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "detail unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I0U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableRemixContainerAssem"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1I0U;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v1

    sget-object v0, LX/1I25;->ERROR:LX/1I25;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Na3(LX/1I25;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/1I0U;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v1

    sget-object v0, LX/1I25;->UNAVAILABLE:LX/1I25;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Na3(LX/1I25;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/1I0U;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1HzE;

    iget-object v1, v0, LX/1HzE;->LLJJJJJIL:LX/1I25;

    sget-object v0, LX/1I25;->UNAVAILABLE:LX/1I25;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1I25;->OUTDATED:LX/1I25;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1I25;->LOADING:LX/1I25;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Na3(LX/1I25;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/1I0U;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/1I0I;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1I0I;->LJII:Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-wide v0, LX/1I0I;->LIZ:J

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1I0I;->LJII:Ljava/lang/Long;

    :cond_0
    iget-object v1, p0, LX/1I0U;->LIZ:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0, v2}, LX/1I0X;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1I0U;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1HzE;

    iget-object v1, v0, LX/1HzE;->LLJJJJJIL:LX/1I25;

    sget-object v0, LX/1I25;->UNAVAILABLE:LX/1I25;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1I25;->OUTDATED:LX/1I25;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1I25;->READY:LX/1I25;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Na3(LX/1I25;)V

    :cond_1
    iget-object v0, p0, LX/1I0U;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->LLJJIJIL:LX/1I1V;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1I1V;->LJI()V

    :cond_2
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "game load failed reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I0U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableRemixContainerAssem"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1I0U;->LIZ:Ljava/lang/String;

    const-string v1, "failed"

    const-string v0, "unknown"

    invoke-static {v2, v1, v0}, LX/1I0X;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1I0U;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->nt()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1HzE;

    iget-object v1, v0, LX/1HzE;->LLJJJJJIL:LX/1I25;

    sget-object v0, LX/1I25;->UNAVAILABLE:LX/1I25;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1I25;->OUTDATED:LX/1I25;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1I25;->ERROR:LX/1I25;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Na3(LX/1I25;)V

    :cond_0
    return-void
.end method
