.class public final LX/1XG3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0JeT;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0JeT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/1XG3;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1XG3;->LLJJIJI:LX/0JeT;

    iput-object p3, p0, LX/1XG3;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, LX/1XG3;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/1XG3;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    sget-object v0, LX/0KwX;->LIZ:LX/0KwX;

    move-object/from16 v1, p0

    iget-object v7, v1, LX/1XG3;->LL:Landroid/content/Context;

    iget-object v12, v1, LX/1XG3;->LLJJIJI:LX/0JeT;

    iget-object v2, v1, LX/1XG3;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v9, v1, LX/1XG3;->LLJJIJIL:Ljava/lang/String;

    iget-wide v10, v1, LX/1XG3;->LLJJJ:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0dDz;->LIZ:LX/0dDz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFile_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    sget-object v0, LX/0dDz;->LIZIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v6, 0x0

    if-nez v8, :cond_0

    invoke-static {v12, v3}, LX/0dDz;->LIZIZ(LX/0JeT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const-string v2, "no_id"

    const-string v1, "-"

    const-string v0, "download"

    invoke-static {v0, v2, v1, v9}, LX/0KwX;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0KwX;->LIZLLL(Z)V

    invoke-static {v10, v11}, LX/0KwX;->LJIIJ(J)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v7}, LX/0KwX;->LJII(Landroid/content/Context;)LX/0KwY;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0KwY;->LJI(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    const-string v5, " src="

    const-string v4, "RemoteAsset"

    if-eqz v0, :cond_1

    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download skip installed id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v3}, LX/0dDz;->LIZIZ(LX/0JeT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0KwX;->LIZLLL(Z)V

    invoke-static {v10, v11}, LX/0KwX;->LJIIJ(J)V

    goto :goto_1

    :cond_1
    sget-object v3, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download start id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0KwX;->LIZLLL(Z)V

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-virtual {v1, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "download_start"

    invoke-static {v1, v0}, LX/0KwX;->LJIIJJI(LX/0AG4;Ljava/lang/String;)V

    new-instance v6, LX/1XGA;

    invoke-direct/range {v6 .. v12}, LX/1XGA;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLX/0JeT;)V

    new-instance v13, LX/1XG5;

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-wide/from16 v18, v10

    invoke-direct/range {v13 .. v19}, LX/1XG5;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0JeT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;J)V

    :try_start_0
    new-instance v0, LX/0ys8;

    invoke-direct {v0, v6, v13}, LX/0ys8;-><init>(LX/1XGA;LX/1XG5;)V

    invoke-interface {v12, v2, v0}, LX/0JeT;->jc(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0ys8;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/1XG5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    move-object v8, v3

    goto/16 :goto_0
.end method
