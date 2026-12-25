.class public final LX/19CV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.vc.handlers.UploadAudioHandler$handleData$2"
    f = "UploadAudioHandler.kt"
    l = {
        0x1e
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/19Ce;

.field public final synthetic LLJJJ:LX/19Ch;


# direct methods
.method public constructor <init>(LX/19Ce;LX/19Ch;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Ce;",
            "LX/19Ch;",
            "LX/03z4<",
            "-",
            "LX/19CV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19CV;->LLJJIJIL:LX/19Ce;

    iput-object p2, p0, LX/19CV;->LLJJJ:LX/19Ch;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/19CV;

    iget-object v1, p0, LX/19CV;->LLJJIJIL:LX/19Ce;

    iget-object v0, p0, LX/19CV;->LLJJJ:LX/19Ch;

    invoke-direct {v2, v1, v0, p2}, LX/19CV;-><init>(LX/19Ce;LX/19Ch;LX/03z4;)V

    return-object v2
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
    .locals 21

    move-object/from16 v2, p1

    const-string v14, "UploadAudioHandler@f8b.handleData$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v1, v6, LX/19CV;->LLJJIJIIJIL:I

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v0, :cond_f

    iget v4, v6, LX/19CV;->LLJJIJI:I

    iget-object v7, v6, LX/19CV;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v6, LX/19CV;->LLJJJ:LX/19Ch;

    iget-object v9, v6, LX/19CV;->LLJJIJIL:LX/19Ce;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v2, 0x1

    if-ltz v2, :cond_b

    check-cast v1, LX/19CX;

    invoke-static {v2, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/19CU;

    if-eqz v11, :cond_2

    iget-boolean v0, v1, LX/19CO;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/19CX;->LIZIZ:Ljava/lang/String;

    iput-object v0, v11, LX/19CU;->LJI:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/19CX;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-object v3, v1, LX/19CX;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v9, LX/19Ce;->LJIIIZ:LX/19CW;

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/19CP;->LIZ(LX/19CU;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/19CW;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/19CY;

    invoke-direct {v0, v3}, LX/19CY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v11, LX/19CU;->LJIIIZ:Z

    :cond_2
    :goto_1
    move v2, v12

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v11, LX/19CU;->LJIIIZ:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    iput v0, v11, LX/19CU;->LJIILJJIL:I

    iget-object v0, v1, LX/19CX;->LIZJ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader$VideoUploadInfo;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader$VideoUploadInfo;->mExtra:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    iput-object v3, v11, LX/19CU;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader$VideoUploadInfo;->mErrorCode:J

    long-to-int v2, v0

    :goto_2
    iput v2, v11, LX/19CU;->LJIIL:I

    iget-object v0, v9, LX/19Ce;->LJIIJ:LX/19Cc;

    iput v2, v0, LX/19Cc;->LJI:I

    iput-object v3, v0, LX/19Cc;->LJII:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const/16 v2, 0x4e20

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/19CV;->LLJJIJIL:LX/19Ce;

    iget-object v0, v1, LX/19Ce;->LJII:LX/19CT;

    if-eqz v0, :cond_11

    iget-object v10, v0, LX/19CT;->LIZIZ:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v10, :cond_11

    iget-object v7, v1, LX/19Ce;->LJFF:Ljava/util/List;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :cond_9
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19CU;

    iget-object v0, v1, LX/19CU;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v2

    long-to-int v11, v2

    iput v11, v1, LX/19CU;->LJIIJJI:I

    int-to-long v0, v4

    cmp-long v9, v2, v0

    if-lez v9, :cond_9

    move v4, v11

    goto :goto_3

    :cond_a
    iget-object v3, v6, LX/19CV;->LLJJJ:LX/19Ch;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    iget-object v1, v6, LX/19CV;->LLJJIJIL:LX/19Ce;

    const/16 v0, 0x261

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19Ce;I)V

    new-instance v1, LX/19EC;

    invoke-direct {v1, v10, v8}, LX/19EC;-><init>(Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;LX/03z4;)V

    iput-object v7, v6, LX/19CV;->LL:Ljava/lang/Object;

    iput v4, v6, LX/19CV;->LLJJIJI:I

    const/4 v0, 0x1

    iput v0, v6, LX/19CV;->LLJJIJIIJIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/0wel;

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v20}, LX/0wel;-><init>(LX/19Ci;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/038Y;LX/03z4;)V

    invoke-static {v15, v6}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_c
    iget-object v0, v6, LX/19CV;->LLJJIJIL:LX/19Ce;

    iget-object v1, v0, LX/19Ce;->LJIIJ:LX/19Cc;

    iput v4, v1, LX/19Cc;->LIZLLL:I

    iget-object v0, v6, LX/19CV;->LLJJJ:LX/19Ch;

    iget v0, v0, LX/19Ci;->LIZIZ:I

    iput v0, v1, LX/19Cc;->LIZ:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, LX/19Cc;->LIZIZ:I

    iget-object v0, v6, LX/19CV;->LLJJIJIL:LX/19Ce;

    iget-object v4, v0, LX/19Ce;->LJIIJ:LX/19Cc;

    iget v1, v4, LX/19Cc;->LIZIZ:I

    if-nez v1, :cond_d

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/19Cc;->LIZJ:D

    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_e

    iget-object v0, v6, LX/19CV;->LLJJIJIL:LX/19Ce;

    iput-object v5, v0, LX/19Ce;->LJFF:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    iget v0, v4, LX/19Cc;->LIZ:I

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    iput-wide v2, v4, LX/19Cc;->LIZJ:D

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
