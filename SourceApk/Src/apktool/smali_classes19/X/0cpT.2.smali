.class public final LX/0cpT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$resolve$2"
    f = "Forward2StoryEnvironment.kt"
    l = {
        0xe4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0cpV;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/0cpb;


# direct methods
.method public constructor <init>(LX/0cpV;Landroid/content/Context;LX/0cpb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cpV;",
            "Landroid/content/Context;",
            "LX/0cpb;",
            "LX/03z4<",
            "-",
            "LX/0cpT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cpT;->LLJJIJI:LX/0cpV;

    iput-object p2, p0, LX/0cpT;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0cpT;->LLJJIJIL:LX/0cpb;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0cpT;

    iget-object v2, p0, LX/0cpT;->LLJJIJI:LX/0cpV;

    iget-object v1, p0, LX/0cpT;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0cpT;->LLJJIJIL:LX/0cpb;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0cpT;-><init>(LX/0cpV;Landroid/content/Context;LX/0cpb;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v12, "Forward2StoryEnvironment@d506.resolve$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, p0

    iget v0, v2, LX/0cpT;->LL:I

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_f

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, LX/0cpT;->LLJJIJI:LX/0cpV;

    iget-object v2, v2, LX/0cpT;->LLJJIJIL:LX/0cpb;

    iget-object v0, v3, LX/0cpV;->LIZLLL:LX/06kK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v3, LX/0cpV;->LIZLLL:LX/06kK;

    iget-object v0, v3, LX/0cpV;->LJ:LX/0372;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_2
    iput-object v1, v3, LX/0cpV;->LJ:LX/0372;

    iget-object v0, v3, LX/0cpV;->LJFF:LX/0cpW;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0cpW;->LIZ()V

    :cond_3
    iget-object v0, v3, LX/0cpV;->LIZ:LX/0cpX;

    invoke-virtual {v0}, LX/0cpX;->LIZLLL()V

    iget-object v4, v3, LX/0cpV;->LIZIZ:LX/0cpy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0cpz;->SUCCESS:LX/0cpz;

    const/4 v6, 0x0

    iget-object v0, v2, LX/0cpb;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getDownloadStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "download_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x6

    move-object v7, v6

    invoke-static/range {v4 .. v9}, LX/0cpy;->LIZ(LX/0cpy;LX/0cpz;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "finish setup environment before entering editor,total cost:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0cpV;->LIZ:LX/0cpX;

    invoke-virtual {v0}, LX/0cpX;->LIZ()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms,downloadVideo cost:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0cpV;->LIZ:LX/0cpX;

    iget-object v0, v0, LX/0cpX;->LIZIZ:LX/06mf;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms,downloadStyleCost:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0cpV;->LIZ:LX/0cpX;

    iget-object v0, v0, LX/0cpX;->LIZLLL:LX/06mf;

    invoke-virtual {v0, v2}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms,calculateBgCost:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0cpV;->LIZ:LX/0cpX;

    iget-object v0, v0, LX/0cpX;->LIZJ:LX/06mf;

    invoke-virtual {v0, v2}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ForwardEnvironment"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0cpT;->LLJJIJI:LX/0cpV;

    iget-object v0, v2, LX/0cpT;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1VQA;->LIZ:LX/03Oz;

    invoke-static {v5}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0cpQ;

    invoke-direct {v3, v6, v0, v1}, LX/0cpQ;-><init>(LX/0cpV;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v6, LX/0cpV;->LIZLLL:LX/06kK;

    sget-object v9, LX/0crX;->LIZ:LX/0crX;

    iget-object v3, v2, LX/0cpT;->LLJJIJIL:LX/0cpb;

    iput v8, v2, LX/0cpT;->LL:I

    iget-object v4, v3, LX/0cpb;->LIZ:Landroid/content/Context;

    iget-object v0, v3, LX/0cpb;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v3, v3, LX/0cpb;->LIZJ:LX/0crg;

    invoke-virtual {v3}, LX/0crh;->getVideoShareInfoStruct()Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    move-result-object v6

    if-eqz v6, :cond_c

    iget v6, v6, Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;->awemeType:I

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v6, 0x1f6

    if-ne v8, v6, :cond_8

    invoke-static {v1}, LX/0EAw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v6

    invoke-static {v0, v6, v3}, LX/0crX;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v8

    invoke-interface {v8}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v8

    invoke-interface {v8}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v11

    sget-object v10, LX/0FGy;->CONCAT:LX/0FGy;

    const-string v9, ""

    const/4 v8, 0x1

    invoke-interface {v11, v6, v10, v9, v8}, LX/0FE6;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;Z)LX/02xh;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0FDV;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getPlayAddressList()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    invoke-static {v9}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".mp4"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    new-instance v13, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    const-wide/16 v18, -0x1

    const/16 v20, 0x0

    move/from16 v17, v8

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZ)V

    new-instance v14, LX/0cpe;

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0cpe;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;Landroid/content/Context;LX/03z4;)V

    new-instance v8, LX/09z5;

    invoke-direct {v8, v14}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v13, LX/0cpY;

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/0cpY;-><init>(LX/09z5;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;Landroid/content/Context;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v13, v3}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v3

    invoke-static {v3, v5}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v6

    new-instance v5, LY/AgS255S0100000_17_I1;

    const/16 v3, 0x3f

    invoke-direct {v5, v4, v0, v3}, LY/AgS255S0100000_17_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;I)V

    invoke-interface {v6, v5, v2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v3, v0, :cond_6

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v3, v0, :cond_7

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    :goto_0
    if-ne v3, v7, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v6, 0x1f5

    if-ne v8, v6, :cond_a

    invoke-static {v1}, LX/0EAw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v14

    invoke-static {v0, v14, v3}, LX/0crX;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;)V

    new-instance v8, LX/0cpd;

    invoke-direct {v8, v0, v14, v1}, LX/0cpd;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)V

    new-instance v6, LX/09z5;

    invoke-direct {v6, v8}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v13, LX/0cPa;

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0cPa;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Landroid/content/Context;LX/03z4;)V

    invoke-static {v13, v6}, LX/07jk;->LJJ(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/0Z6g;

    move-result-object v6

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v6, v3}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v3

    invoke-static {v3, v5}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v6

    new-instance v5, LY/AgS255S0100000_17_I1;

    const/16 v3, 0x3e

    invoke-direct {v5, v4, v0, v3}, LY/AgS255S0100000_17_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;I)V

    invoke-interface {v6, v5, v2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v3, v0, :cond_9

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_9
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v3, v0, :cond_7

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v6, 0x96

    if-eq v8, v6, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v6, 0x98

    if-ne v8, v6, :cond_c

    :cond_b
    invoke-virtual {v9, v4, v0, v3, v2}, LX/0crX;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v3, v0, :cond_7

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_c
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->miniGameSnapShot:LX/0cPe;

    if-eqz v6, :cond_e

    sget-object v11, LX/0yAG;->LIZ:LX/0yAG;

    sget-object v10, LX/0yAJ;->SHOW:LX/0yAJ;

    sget-object v9, LX/0cqS;->DUAL_BALL_WITH_MESSAGE:LX/0cqS;

    sget-object v8, LX/0cqT;->CLOSE_VISIBLE:LX/0cqT;

    const/16 v6, 0x456

    invoke-virtual {v11, v6, v10, v9, v8}, LX/0yAG;->LIZIZ(ILX/0yAJ;LX/0cqS;LX/0cqT;)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->creationId:Ljava/lang/String;

    invoke-static {v6}, LX/0EAw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v14

    invoke-static {v0, v14, v3}, LX/0crX;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;)V

    new-instance v8, LX/0cPd;

    invoke-direct {v8, v0, v14, v1}, LX/0cPd;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)V

    new-instance v6, LX/09z5;

    invoke-direct {v6, v8}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v13, LX/0cPb;

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0cPb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Landroid/content/Context;LX/03z4;)V

    invoke-static {v13, v6}, LX/07jk;->LJJ(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/0Z6g;

    move-result-object v6

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v6, v3}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v3

    invoke-static {v3, v5}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v6

    new-instance v5, LY/AgS255S0100000_17_I1;

    const/16 v3, 0x40

    invoke-direct {v5, v4, v0, v3}, LY/AgS255S0100000_17_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;I)V

    invoke-interface {v6, v5, v2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v3, v0, :cond_d

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_d
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v3, v0, :cond_7

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v9, v4, v0, v3, v2}, LX/0crX;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v3, v0, :cond_7

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
