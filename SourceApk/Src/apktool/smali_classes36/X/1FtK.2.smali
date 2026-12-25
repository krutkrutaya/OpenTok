.class public final LX/1FtK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.db.DraftViewInfoHelper$getDraftViewInfoList$2"
    f = "DraftViewInfoHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FqX;

.field public final synthetic LLJJIJI:LX/1Fse;

.field public final synthetic LLJJIJIIJIL:LX/0FqM;

.field public final synthetic LLJJIJIL:LX/0gcD;

.field public final synthetic LLJJJ:LX/1Fst;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0FqX;LX/1Fse;LX/0FqM;LX/0gcD;LX/1Fst;Ljava/util/List;LX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FqX;",
            "LX/1Fse;",
            "LX/0FqM;",
            "LX/0gcD;",
            "LX/1Fst;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;",
            ">;",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/1FtK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FtK;->LL:LX/0FqX;

    iput-object p2, p0, LX/1FtK;->LLJJIJI:LX/1Fse;

    iput-object p3, p0, LX/1FtK;->LLJJIJIIJIL:LX/0FqM;

    iput-object p4, p0, LX/1FtK;->LLJJIJIL:LX/0gcD;

    iput-object p5, p0, LX/1FtK;->LLJJJ:LX/1Fst;

    iput-object p6, p0, LX/1FtK;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/1FtK;->LLJJJJ:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1FtK;

    iget-object v1, p0, LX/1FtK;->LL:LX/0FqX;

    iget-object v2, p0, LX/1FtK;->LLJJIJI:LX/1Fse;

    iget-object v3, p0, LX/1FtK;->LLJJIJIIJIL:LX/0FqM;

    iget-object v4, p0, LX/1FtK;->LLJJIJIL:LX/0gcD;

    iget-object v5, p0, LX/1FtK;->LLJJJ:LX/1Fst;

    iget-object v6, p0, LX/1FtK;->LLJJJIL:Ljava/util/List;

    iget-object v7, p0, LX/1FtK;->LLJJJJ:LX/05Kr;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1FtK;-><init>(LX/0FqX;LX/1Fse;LX/0FqM;LX/0gcD;LX/1Fst;Ljava/util/List;LX/05Kr;LX/03z4;)V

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
    .locals 18

    const-string v5, "DraftViewInfoHelper@1079.getDraftViewInfoList$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v3, p0

    invoke-static {}, LX/1FtL;->LIZLLL()V

    new-instance v6, LX/0FwD;

    iget-object v7, v3, LX/1FtK;->LL:LX/0FqX;

    iget-object v8, v3, LX/1FtK;->LLJJIJI:LX/1Fse;

    const/4 v10, 0x1

    iget-object v11, v3, LX/1FtK;->LLJJIJIIJIL:LX/0FqM;

    iget-object v13, v3, LX/1FtK;->LLJJIJIL:LX/0gcD;

    iget-object v14, v3, LX/1FtK;->LLJJJ:LX/1Fst;

    const/4 v15, 0x0

    const/16 v17, 0x324

    move-object v12, v9

    move-object/from16 v16, v9

    invoke-direct/range {v6 .. v17}, LX/0FwD;-><init>(LX/0FqX;LX/1Fse;Ljava/util/List;ZLX/0FqM;LX/0FqV;LX/0gcD;LX/1Fst;ZLjava/lang/Long;I)V

    invoke-static {v6}, LX/0Fqf;->LIZJ(LX/0FwD;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1FtL;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, LX/0Fqq;->LIZ(Landroid/database/Cursor;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/0Fqq;->LIZIZ(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/1FtL;->LIZ(Landroid/database/Cursor;)Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftOperationInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->isNeedShow:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1FtK;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/1FtL;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/1FtL;->LJ()V

    :cond_2
    iget-object v0, v3, LX/1FtK;->LLJJJJ:LX/05Kr;

    iput-boolean v10, v0, LX/05Kr;->element:Z

    invoke-static {v9, v10}, LX/19SF;->LIZ(Ljava/lang/Exception;Z)V

    if-eqz v4, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v2

    move-object v9, v4

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    const/4 v1, 0x0

    :try_start_2
    invoke-static {v2, v1}, LX/19SF;->LIZ(Ljava/lang/Exception;Z)V

    const-string v0, "DraftDatabaseHelper"

    invoke-static {v0, v2}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/1FtK;->LLJJJJ:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, v3, LX/1FtK;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz v9, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v4, v9

    :goto_3
    if-eqz v4, :cond_4

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_4
    throw v0
.end method
