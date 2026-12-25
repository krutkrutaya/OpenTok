.class public final LX/1H7i;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$deleteBulletinBoardAsync$1"
    f = "BulletinBoardDataServiceImpl.kt"
    l = {}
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
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1H7i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H7i;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1H7i;

    iget-object v0, p0, LX/1H7i;->LL:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, LX/1H7i;-><init>(Ljava/lang/String;LX/03z4;)V

    return-object v1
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
    .locals 11

    const-string v10, "BulletinBoardDataServiceImplInternal@8dc8.deleteBulletinBoardAsync$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Kxu;->LJFF()LX/1H8U;

    move-result-object v0

    invoke-interface {v0}, LX/1H8U;->LIZ()LX/1H7h;

    move-result-object v7

    iget-object v6, p0, LX/1H7i;->LL:Ljava/lang/String;

    const-string v5, "BulletinBoardChannelBaseDao"

    const-string v8, " = ?"

    iget-object v0, v7, LX/1H7h;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZLLL()LX/0KsS;

    move-result-object v0

    invoke-virtual {v0}, LX/0KsS;->LJ()Lcom/tencent/wcdb/database/SQLiteDatabase;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    :try_start_0
    invoke-virtual {v4, v3}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJI(Z)V

    const-string v2, "bulletin_board_channel_setting"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/1H8B;->BULLETIN_BOARD_ID:LX/1H8B;

    invoke-virtual {v0}, LX/1H8B;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v6, v0, v9

    invoke-virtual {v4, v2, v1, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJII(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v2, "bulletin_board_channel_ui"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/1H8A;->BULLETIN_BOARD_ID:LX/1H8A;

    invoke-virtual {v0}, LX/1H8A;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    aput-object v6, v0, v9

    invoke-virtual {v4, v2, v1, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJII(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v2, "bulletin_board_channel_base"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/1H87;->BULLETIN_BOARD_ID:LX/1H87;

    invoke-virtual {v0}, LX/1H87;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    aput-object v6, v0, v9

    invoke-virtual {v4, v2, v1, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJII(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v4}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJIIJI()V

    iget-object v0, v7, LX/1H7h;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteBulletinBoardChannel success, bulletinBoardId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, v7, LX/1H7h;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteBulletinBoardChannel failed, bulletinBoardId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0Kxw;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJIIJIL()V

    throw v0

    :goto_0
    invoke-virtual {v4}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJIIJIL()V

    :cond_0
    invoke-static {}, LX/0Kxu;->LJFF()LX/1H8U;

    move-result-object v0

    invoke-interface {v0}, LX/1H8U;->LJ()LX/1H7a;

    move-result-object v8

    iget-object v9, p0, LX/1H7i;->LL:Ljava/lang/String;

    const-string v7, "BulletinBoardItemBaseDao"

    iget-object v0, v8, LX/1H7a;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZLLL()LX/0KsS;

    move-result-object v0

    invoke-virtual {v0}, LX/0KsS;->LJ()Lcom/tencent/wcdb/database/SQLiteDatabase;

    move-result-object v6

    if-eqz v6, :cond_2

    const-wide v4, 0x7fffffffffffffffL

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1, v9}, LX/1H78;->LIZ(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    :try_start_2
    invoke-virtual {v6, v3}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJI(Z)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {v6, v1, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJIIJI()V

    iget-object v0, v8, LX/1H7a;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteBulletinBoardItems success, bbid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v2

    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteBulletinBoardItems failed\uff1abbid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/1H7a;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    invoke-static {v7, v1, v2}, LX/0Kxw;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJIIJIL()V

    throw v0

    :goto_2
    invoke-virtual {v6}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJIIJIL()V

    :cond_2
    invoke-static {}, LX/0Kxu;->LJFF()LX/1H8U;

    move-result-object v0

    invoke-interface {v0}, LX/1H8U;->LIZLLL()LX/1H7w;

    move-result-object v2

    iget-object v1, p0, LX/1H7i;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1H7w;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
