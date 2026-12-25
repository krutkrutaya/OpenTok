.class public final LX/1Fpg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.FileServiceImpl$createDownloadFlow$1"
    f = "FileServiceImpl.kt"
    l = {
        0x15a,
        0x186
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/1Fpp<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/02xh;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

.field public final synthetic LLJJJJLIIL:LX/0Zm6;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;LX/0Zm6;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;",
            "LX/0Zm6;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Fpg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fpg;->LLJJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/1Fpg;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

    iput-object p3, p0, LX/1Fpg;->LLJJJJLIIL:LX/0Zm6;

    iput-object p4, p0, LX/1Fpg;->LLJJL:Ljava/lang/String;

    iput p5, p0, LX/1Fpg;->LLJJLIIIJLLLLLLLZ:I

    iput-object p6, p0, LX/1Fpg;->LLJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1Fpg;

    iget-object v1, p0, LX/1Fpg;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1Fpg;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

    iget-object v3, p0, LX/1Fpg;->LLJJJJLIIL:LX/0Zm6;

    iget-object v4, p0, LX/1Fpg;->LLJJL:Ljava/lang/String;

    iget v5, p0, LX/1Fpg;->LLJJLIIIJLLLLLLLZ:I

    iget-object v6, p0, LX/1Fpg;->LLJL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Fpg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;LX/0Zm6;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1Fpg;->LLJJJIL:Ljava/lang/Object;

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
    .locals 28

    const-string v15, "FileServiceImpl@6a32.createDownloadFlow$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/1Fpg;->LLJJJ:I

    const-string v12, "FileServiceImpl"

    const/4 v6, 0x2

    const/4 v14, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v14, :cond_5

    if-ne v0, v6, :cond_9

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v8, LX/1Fpg;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, LX/08Iu;

    iget-object v0, v8, LX/1Fpg;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    iget-object v3, v8, LX/1Fpg;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

    iget-object v2, v8, LX/1Fpg;->LLJJJJLIIL:LX/0Zm6;

    iget-object v1, v8, LX/1Fpg;->LLJJL:Ljava/lang/String;

    iget-object v0, v8, LX/1Fpg;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;->LJI(LX/0Zm6;Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v3}, LX/0FDV;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=download_cache_hit source=disk resource_key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/05wH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Fpj;

    sget-object v0, LX/1Fpk;->CACHE:LX/1Fpk;

    invoke-direct {v1, v3, v0}, LX/1Fpj;-><init>(Ljava/lang/Object;LX/1Fpk;)V

    invoke-interface {v4, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v5}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v2, LX/1Fpo;

    const/4 v0, 0x6

    invoke-direct {v2, v0}, LX/1Fpo;-><init>(I)V

    invoke-interface {v4, v2}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1FgD;->LIZ:LX/1FgD;

    const/16 v0, 0x199

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v4, v8, LX/1Fpg;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v8, LX/1Fpg;->LL:LX/02xh;

    iput-object v3, v8, LX/1Fpg;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v8, LX/1Fpg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v8, LX/1Fpg;->LLJJIJIL:I

    iput v14, v8, LX/1Fpg;->LLJJJ:I

    invoke-virtual {v2, v8, v0}, LX/1FgD;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    iget v10, v8, LX/1Fpg;->LLJJIJIL:I

    iget-object v9, v8, LX/1Fpg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v8, LX/1Fpg;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v8, LX/1Fpg;->LL:LX/02xh;

    iget-object v4, v8, LX/1Fpg;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, LX/08Iu;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-class v11, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadMockForceFailExp$AIGCDownloadMockForceFailConfig;

    sget-object v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadMockForceFailExp;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadMockForceFailExp$AIGCDownloadMockForceFailConfig;

    const-string v0, "aigc_download_mock_force_fail"

    invoke-virtual {v13, v11, v2, v0, v14}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadMockForceFailExp$AIGCDownloadMockForceFailConfig;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadMockForceFailExp$AIGCDownloadMockForceFailConfig;->enable:Z

    if-eqz v0, :cond_8

    new-instance v3, LX/1FgJ;

    iget v1, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadMockForceFailExp$AIGCDownloadMockForceFailConfig;->errorCode:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadMockForceFailExp$AIGCDownloadMockForceFailConfig;->errorMsg:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/1FgJ;-><init>(ILjava/lang/String;)V

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AIGCDownload] mock force fail resource_key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " error_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1FgJ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0, v5}, LX/05wH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/1Fpm;

    new-instance v1, Ljava/lang/RuntimeException;

    iget-object v0, v3, LX/1FgJ;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget v0, v3, LX/1FgJ;->LIZ:I

    invoke-direct {v2, v1, v0}, LX/1Fpm;-><init>(Ljava/lang/Throwable;I)V

    invoke-interface {v4, v2}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v5}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v11, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[AIGCDownload] stage=download_started resource_key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " retry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/1Fpg;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, LX/05wH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LIZ()LX/0xur;

    move-result-object v22

    iget-object v2, v8, LX/1Fpg;->LLJL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v25

    iget v1, v8, LX/1Fpg;->LLJJLIIIJLLLLLLLZ:I

    new-instance v16, LX/1Fpi;

    iget-object v0, v8, LX/1Fpg;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

    move/from16 v21, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v20, v1

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v21}, LX/1Fpi;-><init>(LX/08Iu;Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;Ljava/lang/String;II)V

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move/from16 v26, v1

    move-object/from16 v27, v16

    invoke-interface/range {v22 .. v27}, LX/0xur;->downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/1Ofq;)V

    const/16 v0, 0x9a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS141S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS141S0000000_13_I1;

    move-result-object v0

    iput-object v5, v8, LX/1Fpg;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/1Fpg;->LL:LX/02xh;

    iput-object v5, v8, LX/1Fpg;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/1Fpg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v8, LX/1Fpg;->LLJJJ:I

    invoke-static {v4, v0, v8}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
