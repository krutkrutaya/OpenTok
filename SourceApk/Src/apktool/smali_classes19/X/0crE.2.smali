.class public final LX/0crE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.edit.serviceimpl.MediaDownloadHelper$downloadSourceMedia$1"
    f = "MediaDownloadHelper.kt"
    l = {
        0x52,
        0x58
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0crV;",
        ">;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0crJ;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJJ:LX/0crg;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0crJ;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0crJ;",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "LX/0crg;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0crE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0crE;->LLJJIJIIJIL:LX/0crJ;

    iput-object p2, p0, LX/0crE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p3, p0, LX/0crE;->LLJJJ:LX/0crg;

    iput-object p4, p0, LX/0crE;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p5, p0, LX/0crE;->LLJJJJ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0crE;

    iget-object v1, p0, LX/0crE;->LLJJIJIIJIL:LX/0crJ;

    iget-object v2, p0, LX/0crE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v3, p0, LX/0crE;->LLJJJ:LX/0crg;

    iget-object v4, p0, LX/0crE;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, p0, LX/0crE;->LLJJJJ:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0crE;-><init>(LX/0crJ;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Landroid/content/Context;LX/03z4;)V

    iput-object p1, v0, LX/0crE;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 19

    move-object/from16 v9, p1

    const-string v10, "MediaDownloadHelper@6562.downloadSourceMedia$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/0crE;->LL:I

    const/4 v1, 0x0

    const/4 v6, 0x2

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v15, :cond_4

    if-ne v0, v6, :cond_8

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0crE;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    iget-object v0, v8, LX/0crE;->LLJJIJIIJIL:LX/0crJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Starting source media download"

    invoke-static {v0}, LX/0crJ;->LIZJ(Ljava/lang/String;)V

    new-instance v2, LX/0cr5;

    invoke-direct {v2}, LX/0cr5;-><init>()V

    iget-object v4, v8, LX/0crE;->LLJJIJIIJIL:LX/0crJ;

    iget-object v3, v8, LX/0crE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v8, LX/0crE;->LLJJJ:LX/0crg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0crg;->getUseStreamingEntry()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-static {v0, v1, v15, v6}, LX/0cr3;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;ZZI)Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;

    move-result-object v11

    :goto_0
    new-instance v1, LX/0cr9;

    iget-object v0, v8, LX/0crE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-direct {v1, v0, v11}, LX/0cr9;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;)V

    iput-object v5, v8, LX/0crE;->LLJJIJI:Ljava/lang/Object;

    iput v15, v8, LX/0crE;->LL:I

    invoke-static {v2, v1, v8}, LX/1ada;->LIZ(LX/1ada;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->isStory()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v16, 0x3a98

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-static {v0}, LX/0cr3;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    new-instance v11, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;

    move/from16 v18, v1

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZ)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-static {v0, v1, v1, v6}, LX/0cr3;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;ZZI)Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;

    move-result-object v11

    goto :goto_0

    :cond_4
    iget-object v5, v8, LX/0crE;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0crC;

    iget-object v0, v8, LX/0crE;->LLJJIJIIJIL:LX/0crJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/0crC;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v9, LX/0crC;->LIZIZ:Ljava/lang/Exception;

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "result path is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_6
    throw v1

    :cond_7
    iget-object v4, v8, LX/0crE;->LLJJIJIIJIL:LX/0crJ;

    iget-object v3, v8, LX/0crE;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v2, v8, LX/0crE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v1, v8, LX/0crE;->LLJJJJ:Landroid/content/Context;

    iget-object v0, v8, LX/0crE;->LLJJJ:LX/0crg;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0crJ;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0crV;

    iget-object v2, v9, LX/0crC;->LIZ:Ljava/lang/String;

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-direct {v3, v2, v4, v0, v1}, LX/0crV;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;I)V

    iput-object v0, v8, LX/0crE;->LLJJIJI:Ljava/lang/Object;

    iput v6, v8, LX/0crE;->LL:I

    invoke-interface {v5, v3, v8}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
