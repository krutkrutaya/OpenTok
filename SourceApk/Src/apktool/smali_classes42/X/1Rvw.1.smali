.class public final LX/1Rvw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iav;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/09ox;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/033M;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/09ox;Ljava/lang/String;LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/09ox;",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "-",
            "LX/033M;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rvw;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Rvw;->LIZIZ:LX/09ox;

    iput-object p3, p0, LX/1Rvw;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Rvw;->LIZLLL:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJJLjava/lang/String;)V
    .locals 20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "offline_mode."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0A4c;->LJ:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p6

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4, v2, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    const/4 v10, 0x0

    const/4 v0, 0x2

    move/from16 v9, p1

    move-object/from16 v3, p0

    if-eq v9, v0, :cond_6

    if-eq v9, v2, :cond_5

    const/4 v0, 0x5

    if-eq v9, v0, :cond_4

    const/4 v0, 0x7

    if-eq v9, v0, :cond_3

    const/16 v0, 0x8

    if-ne v9, v0, :cond_1

    sget-object v4, LX/0A4c;->LIZLLL:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start downloading "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Rvw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/0A4c;->LIZIZ:LX/03SV;

    new-instance v4, LX/1Rvu;

    iget-object v5, v3, LX/1Rvw;->LIZ:Ljava/lang/String;

    iget-object v6, v3, LX/1Rvw;->LIZIZ:LX/09ox;

    iget-object v7, v3, LX/1Rvw;->LIZJ:Ljava/lang/String;

    iget-object v8, v3, LX/1Rvw;->LIZLLL:LX/038Y;

    invoke-direct/range {v4 .. v10}, LX/1Rvu;-><init>(Ljava/lang/String;LX/09ox;Ljava/lang/String;LX/038Y;ILX/03z4;)V

    invoke-static {v0, v10, v10, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/089F;->LIZ:Landroid/util/LruCache;

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, v4}, LX/05se;->LJJIJIL(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v2, LX/0A4c;->LIZLLL:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task added aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Rvw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v2, LX/0A4c;->LIZLLL:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel download "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Rvw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v2, LX/0A4c;->LIZLLL:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Rvw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v1, LX/0A4c;->LIZIZ:LX/03SV;

    new-instance v11, LX/1Rvq;

    iget-object v12, v3, LX/1Rvw;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1Rvw;->LIZLLL:LX/038Y;

    move-wide/from16 v15, p4

    move-wide/from16 v13, p2

    move/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v19}, LX/1Rvq;-><init>(Ljava/lang/String;JJLX/038Y;ILX/03z4;)V

    invoke-static {v1, v10, v10, v11, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final synthetic LIZIZ(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
