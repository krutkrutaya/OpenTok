.class public final Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/api/INleTemplateDebugService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;)V
    .locals 1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->retainHostActivity:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;LX/0dDm;Ljava/lang/String;)V
    .locals 7

    sget-object v1, LX/0dDh;->LIZ:LX/0dDh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->zipUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0dDh;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->zipUrl:Ljava/lang/String;

    invoke-static {v0}, LX/0dDh;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v0, LX/0dDS;

    const/4 v1, 0x0

    const-string v4, "zip_url is empty"

    const/16 v5, 0xe

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0dDS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-object v5, v0, LX/0dDS;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v3, v0, LX/0dDS;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, v0, LX/0dDS;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->Companion:LX/0dDU;

    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    const/4 p0, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    invoke-virtual {p1}, LX/0dDm;->getWire()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v2

    move p1, p0

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1, p2}, Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;->LJI(Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/0dDh;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0dDS;

    const/4 v1, 0x0

    const-string v4, "https zip_url requires acquireZip"

    const/16 v5, 0xe

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0dDS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0dDh;->LJ(Ljava/io/File;)LX/0dDS;

    move-result-object v0

    goto :goto_0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/0dDh;->LIZ:LX/0dDh;

    sget-object v2, LX/0cWq;->FAILED:LX/0cWq;

    const/4 v3, 0x0

    const/16 v5, 0x10

    move-object v4, p1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/0dDh;->LJIIIIZZ(LX/0dDh;Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;LX/0cWq;ZLjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/0dDh;->LIZ:LX/0dDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0dDh;->LIZJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    if-nez v1, :cond_3

    sget-object v0, LX/0ccW;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cWx;

    iget-object v0, v0, LX/0cWx;->LJFF:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, LX/0cWx;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0cWx;->LJFF:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string v0, "user_cancelled_album"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;->LJI(Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v0, LX/02xh;

    move-object v4, p1

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cWx;->LJFF:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    if-eqz v0, :cond_1

    sget-object v1, LX/0dDm;->Companion:LX/0dDl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->entryModeWire:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0dDl;->LIZ(Ljava/lang/String;)LX/0dDm;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v5, LX/0dDm;->ALBUM:LX/0dDm;

    if-nez v5, :cond_2

    :cond_1
    sget-object v5, LX/0dDm;->ALBUM:LX/0dDm;

    :cond_2
    invoke-static {}, LX/0cWq;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0cWq;

    invoke-virtual {v0}, LX/0cWq;->getWire()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v6, LX/0cWq;

    if-nez v6, :cond_4

    sget-object v6, LX/0cWq;->RENDER_SUCCESS:LX/0cWq;

    :cond_4
    sget-object v0, LX/0dDh;->LIZ:LX/0dDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    move-object v8, p3

    invoke-static/range {v2 .. v8}, LX/0dDh;->LJII(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0dDm;LX/0cWq;ZLjava/lang/String;)V

    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;Landroid/app/Activity;LX/1UgL;)V
    .locals 8

    invoke-static {}, LX/1TUU;->LIZ()Z

    move-result v0

    move-object v6, p3

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, LX/1UgL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v4, p1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->zipUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, LX/1UgL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v5, p2

    instance-of v0, v5, Landroidx/lifecycle/LifecycleOwner;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_0
    sget-object v0, LX/0dDh;->LIZ:LX/0dDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0dDh;->LJ:LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v2, LX/0ZQw;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/0ZQw;-><init>(Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0dDh;->LJ:LX/03LW;

    return-void

    :cond_4
    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;Landroid/app/Activity;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    move-object/from16 v13, p2

    instance-of v0, v3, LX/0ZQx;

    move-object/from16 v11, p0

    if-eqz v0, :cond_b

    move-object v10, v3

    check-cast v10, LX/0ZQx;

    iget v2, v10, LX/0ZQx;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v10, LX/0ZQx;->LLJJJIL:I

    :goto_0
    iget-object v8, v10, LX/0ZQx;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, LX/0ZQx;->LLJJJIL:I

    const/4 v0, 0x0

    const/4 v3, 0x2

    const/16 v20, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_1b

    if-ne v1, v3, :cond_1a

    iget-object v1, v10, LX/0ZQx;->LLJJIJIIJIL:LX/0dDm;

    iget-object v13, v10, LX/0ZQx;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    iget-object v4, v10, LX/0ZQx;->LL:Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/0dDS;

    iget-boolean v5, v8, LX/0dDS;->LIZ:Z

    if-eqz v5, :cond_19

    iget-object v5, v8, LX/0dDS;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_19

    iget-object v5, v8, LX/0dDS;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_19

    iget-object v5, v8, LX/0dDS;->LIZLLL:Ljava/lang/String;

    if-eqz v5, :cond_19

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->templateType:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    invoke-static {v5}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v10

    if-nez v10, :cond_1

    sget-object v10, LX/0Hro;->SGT:LX/0Hro;

    :cond_1
    sget-object v9, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->Companion:LX/0dDU;

    iget-object v7, v8, LX/0dDS;->LIZLLL:Ljava/lang/String;

    iget-object v6, v8, LX/0dDS;->LIZIZ:Ljava/lang/String;

    iget-object v5, v8, LX/0dDS;->LIZJ:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->retainHostActivity:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    invoke-virtual {v1}, LX/0dDm;->getWire()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v10}, LX/0Hro;->getValue()I

    move-result v15

    move-object v14, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v4, LX/0dDh;->LIZ:LX/0dDh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v12, LX/0dDh;->LIZJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    sget-object v6, LX/0cWq;->ZIP_VALIDATED:LX/0cWq;

    const/16 v9, 0x18

    move-object v5, v12

    move v7, v2

    move-object v8, v0

    invoke-static/range {v4 .. v9}, LX/0dDh;->LJIIIIZZ(LX/0dDh;Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;LX/0cWq;ZLjava/lang/String;I)V

    sget-object v4, LX/0dDn;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v2, :cond_c

    const/4 v2, 0x3

    if-eq v1, v3, :cond_f

    if-eq v1, v2, :cond_10

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    sget-object v5, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v5

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/0dDm;->Companion:LX/0dDl;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->entryMode:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0dDl;->LIZ(Ljava/lang/String;)LX/0dDm;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/0dDm;->ALBUM:LX/0dDm;

    :cond_4
    sget-object v5, LX/0dDm;->DIRECT_RENDER_EXPORT:LX/0dDm;

    if-ne v1, v5, :cond_5

    const-string v0, "direct_render_export_disabled"

    invoke-static {v4, v1, v0}, Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;->LJFF(Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;LX/0dDm;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->exportVideo:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v0, "cli_export_disabled"

    invoke-static {v4, v1, v0}, Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;->LJFF(Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;LX/0dDm;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->zipUrl:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_8

    invoke-static {}, LX/0dJD;->LIZ()Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->templateStyle:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->musicId:Ljava/lang/String;

    iput-object v4, v10, LX/0ZQx;->LL:Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;

    iput-object v13, v10, LX/0ZQx;->LLJJIJI:Ljava/lang/Object;

    iput v2, v10, LX/0ZQx;->LLJJJIL:I

    invoke-interface {v3, v1, v13, v0, v10}, Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;->LJIIJJI(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;LX/0ZQx;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_1c

    return-object v9

    :cond_7
    const/4 v5, 0x1

    goto :goto_2

    :cond_8
    sget-object v8, LX/0dDh;->LIZ:LX/0dDh;

    invoke-static {v13}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->zipUrl:Ljava/lang/String;

    iput-object v4, v10, LX/0ZQx;->LL:Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;

    iput-object v13, v10, LX/0ZQx;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v10, LX/0ZQx;->LLJJIJIIJIL:LX/0dDm;

    iput v3, v10, LX/0ZQx;->LLJJJIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0dDh;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    new-instance v8, LX/0dDS;

    const-string v18, "zip_url is empty"

    const/16 v19, 0xe

    move-object v14, v8

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v19}, LX/0dDS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    if-ne v8, v9, :cond_0

    return-object v9

    :cond_9
    invoke-static {v7}, LX/0dDh;->LIZLLL(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8, v6, v7, v10}, LX/0dDh;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_a
    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0Zhe;

    invoke-direct {v5, v7, v0}, LX/0Zhe;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v10, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_b
    new-instance v10, LX/0ZQx;

    invoke-direct {v10, v11, v3}, LX/0ZQx;-><init>(Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    sget-object v1, LX/0aNy;->LIZ:Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;

    if-nez v1, :cond_d

    const-class v1, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;

    const/16 v5, 0xe

    move/from16 v2, v20

    move/from16 v3, v20

    move/from16 v4, v20

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v1, v13, v12}, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;->LJII(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;)V

    goto :goto_7

    :cond_e
    if-eqz v14, :cond_18

    sget-object v15, LX/19U4;->LJJI:LX/19U4;

    :goto_4
    iget-object v6, v4, LX/0ccU;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0ccU;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    invoke-static {v12, v15, v6, v1, v3}, LX/0ccW;->LIZLLL(Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;LX/19U4;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;Ljava/lang/String;)V

    instance-of v1, v13, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_17

    move-object v1, v13

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    :goto_5
    if-eqz v1, :cond_16

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_16

    :goto_6
    new-instance v10, LX/19P2;

    move-object/from16 v19, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v19}, LX/19P2;-><init>(Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;Landroid/app/Activity;ZLX/19U4;LX/0ccU;Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v0, v0, v10, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    sget-object v0, LX/0dDh;->LIZ:LX/0dDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/0dDh;->LIZLLL:LX/03LW;

    :goto_7
    const/16 v20, 0x1

    goto :goto_8

    :cond_f
    sget-object v5, LX/0aNy;->LIZ:Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;

    if-nez v5, :cond_11

    const-class v3, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;

    const/16 v7, 0xe

    move/from16 v4, v20

    move/from16 v5, v20

    move/from16 v6, v20

    move-object v8, v0

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;

    if-nez v5, :cond_11

    :cond_10
    :goto_8
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    :try_start_0
    sget-object v3, LX/0ccF;->LIZ:LX/0ccF;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->zipPath:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ccF;->LJII(Ljava/lang/String;)LX/0ccU;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v4, LX/030F;

    invoke-direct {v4, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_14

    check-cast v4, LX/0ccU;

    iget-boolean v1, v4, LX/0ccU;->LIZJ:Z

    if-nez v1, :cond_12

    const-string v0, "direct_render requires filled-slot zip"

    invoke-static {v12, v0}, Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;->LJI(Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    iget-boolean v14, v4, LX/0ccU;->LJ:Z

    iget-object v3, v4, LX/0ccU;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    :goto_a
    if-eqz v14, :cond_e

    if-nez v3, :cond_e

    const-string v0, "lite direct_render requires music id"

    invoke-static {v12, v0}, Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;->LJI(Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    move-object v3, v0

    goto :goto_a

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "prepare_summary_failed"

    :cond_15
    invoke-static {v12, v0}, Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;->LJI(Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v1

    goto/16 :goto_6

    :cond_17
    move-object v1, v0

    goto/16 :goto_5

    :cond_18
    sget-object v15, LX/19U4;->LJJ:LX/19U4;

    goto/16 :goto_4

    :cond_19
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    iget-object v13, v10, LX/0ZQx;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    iget-object v4, v10, LX/0ZQx;->LL:Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1d

    const/16 v20, 0x1

    :cond_1d
    if-eqz v20, :cond_1e

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/offline/nletemplate/NleDebugArg;->retainHostActivity:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v13}, Landroid/app/Activity;->finish()V

    :cond_1e
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
