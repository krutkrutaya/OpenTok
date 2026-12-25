.class public final LX/0Bq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bq7;


# instance fields
.field public final LIZ:LX/0Bqu;

.field public final LIZIZ:LX/0BtE;

.field public final LIZJ:LX/0BhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Bqu;LX/0BtE;LX/0BhK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    iput-object p2, p0, LX/0Bq9;->LIZIZ:LX/0BtE;

    iput-object p3, p0, LX/0Bq9;->LIZJ:LX/0BhK;

    return-void
.end method

.method public static final LJIIIZ(IJLandroid/content/Context;)V
    .locals 13

    if-ltz p0, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_5

    new-instance v1, LX/00Mo;

    invoke-direct {v1}, LX/00Mo;-><init>()V

    sget-object v0, LX/00Mz;->CONNECTED:LX/00Mz;

    iput-object v0, v1, LX/00Mo;->LIZIZ:LX/00Mz;

    new-instance v9, LX/00Mp;

    invoke-direct {v9, v1}, LX/00Mp;-><init>(LX/00Mo;)V

    invoke-static {}, LX/0Bu0;->LJII()Lcom/bytedance/ies/im/core/api/depend/IWsDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/im/core/api/depend/IWsDepend;->isWsConnected()Z

    move-result v2

    const-wide/16 v0, 0xa

    if-eqz v2, :cond_4

    const-wide/16 v2, 0xa

    :goto_0
    new-instance v6, LX/01c4;

    const-class v4, Lcom/bytedance/ies/im/core/opt/FetchMessagesWorker;

    invoke-direct {v6, v4}, LX/01c4;-><init>(Ljava/lang/Class;)V

    const/4 v12, 0x2

    new-array v11, v12, [Lkotlin/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v5, Lkotlin/Pair;

    const-string v4, "key_inbox"

    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v5, v11, v10

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v5, Lkotlin/Pair;

    const-string v4, "key_msg_id"

    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    aput-object v5, v11, v8

    new-instance v7, LX/00Ky;

    invoke-direct {v7}, LX/00Ky;-><init>()V

    :cond_0
    aget-object v4, v11, v10

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4, v5}, LX/00Ky;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt v10, v12, :cond_0

    invoke-virtual {v7}, LX/00Ky;->LIZ()LX/00Kz;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/00NA;->LJFF(LX/00Kz;)LX/00NA;

    const-class v7, Landroidx/work/ArrayCreatingInputMerger;

    iget-object v5, v6, LX/00NA;->LIZJ:LX/00pY;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_3

    const-string v4, "androidx.work.ArrayCreatingInputMerger"

    :goto_1
    iput-object v4, v5, LX/00pY;->LIZLLL:Ljava/lang/String;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v2, v3, v4}, LX/00NA;->LJ(JLjava/util/concurrent/TimeUnit;)LX/00NA;

    iget-object v2, v6, LX/00NA;->LIZJ:LX/00pY;

    iput-object v9, v2, LX/00pY;->LJIIIZ:LX/00Mp;

    sget-object v2, LX/00Mm;->EXPONENTIAL:LX/00Mm;

    iput-boolean v8, v6, LX/00NA;->LIZ:Z

    iget-object v5, v6, LX/00NA;->LIZJ:LX/00pY;

    iput-object v2, v5, LX/00pY;->LJIIJJI:LX/00Mm;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/32 v1, 0x112a880

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v3, 0x112a880

    :cond_1
    :goto_2
    iput-wide v3, v5, LX/00pY;->LJIIL:J

    invoke-virtual {v6}, LX/00NA;->LIZIZ()LX/00NB;

    move-result-object v3

    check-cast v3, LX/01c5;

    invoke-static/range {p3 .. p3}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01dO;->LJIIIZ(Landroid/content/Context;)LX/01dO;

    move-result-object v2

    const-string v1, "FetchMessagesWorker"

    sget-object v0, LX/00Mt;->KEEP:LX/00Mt;

    invoke-virtual {v2, v1, v0, v3}, LX/00N7;->LIZLLL(Ljava/lang/String;LX/00Mt;LX/01c5;)LX/00N1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enqueue success: inbox type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x2710

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x2

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enqueue failed: inbox type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " or msg id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is invalid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static final LJIILIIL()Ljava/lang/String;
    .locals 3

    const-string v0, "ies_im_core"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "last_login_uid"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJJII(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ies_im_core"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_login_uid"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0J1G;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0J1G;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Bq9;->LIZIZ:LX/0BtE;

    invoke-interface {v0, p1, p2}, LX/0BtE;->LIZ(LX/0J1G;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/0BhK;)V
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZJ:LX/0BhK;

    invoke-interface {v0, p1}, LX/0BhK;->fO1(LX/0BhK;)V

    return-void
.end method

.method public final LIZJ(LX/0Lgg;)V
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIILJJIL()LX/0CLE;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CLE;->LJ(LX/0CLW;)V

    return-void
.end method

.method public final LIZLLL(LX/0BhK;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIILJJIL()LX/0CLE;

    move-result-object v0

    invoke-interface {v0, p2, p1}, LX/0CLE;->LJIILJJIL(Ljava/lang/String;LX/0Bgq;)V

    return-void
.end method

.method public final LJ(Ljava/util/List;ILX/0CIU;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageKey;",
            ">;I",
            "LX/0CIU<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0HQU;->LJ(Ljava/util/List;ILX/0CIU;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/0HVs;)V
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIILJJIL()LX/0CLE;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CLE;->LJIILL(LX/0HVs;)V

    return-void
.end method

.method public final LJI(LX/0HVs;)V
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIILJJIL()LX/0CLE;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CLE;->LJIIIZ(LX/0HVs;)V

    return-void
.end method

.method public final LJII(LX/0HLV;)V
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIILJJIL()LX/0CLE;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CLE;->LJFF(LX/0HLV;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HQU;->LJLLLL(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->LJIIJ()LX/0JHL;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0JHL;->LIZLLL(Z)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->LJIIJ()LX/0JHL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0JHL;->LIZLLL(Z)V

    return-void
.end method

.method public final LJIIL(Ljava/util/List;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HQU;->LLLF(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;JLjava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0HQU;->LLILLL(Ljava/lang/String;JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;J)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIJ()LX/0HQU;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HQU;->LJJJJZI(Ljava/lang/String;J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZIZ:LX/0BtE;

    invoke-interface {v0}, LX/0BtE;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(LX/0Bte;)V
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZIZ:LX/0BtE;

    invoke-interface {v0, p1}, LX/0BtE;->LJI(LX/0Bte;)V

    return-void
.end method

.method public final LJIJ()Z
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->isLogin()Z

    move-result v0

    return v0
.end method

.method public final LJIJI(ZLjava/lang/String;LX/0Eoa;J)Z
    .locals 6

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIILLIIL()LX/0CMm;

    move-result-object v0

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/0CMm;->LLD(ZLjava/lang/String;LX/0Eoa;J)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ()V
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->LJIIJ()LX/0JHL;

    move-result-object v0

    invoke-interface {v0}, LX/0JHL;->LJFF()V

    return-void
.end method

.method public final LJIJJLI(LX/0J1G;)V
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZIZ:LX/0BtE;

    invoke-interface {v0, p1}, LX/0BtE;->LIZJ(LX/0J1G;)V

    return-void
.end method

.method public final LJIL(LX/0BhK;)V
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZJ:LX/0BhK;

    invoke-interface {v0, p1}, LX/0BhK;->eC2(LX/0BhK;)V

    return-void
.end method

.method public final LJJ(LX/0Lgg;)V
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIILJJIL()LX/0CLE;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CLE;->LJIILLIIL(LX/0Lgg;)V

    return-void
.end method

.method public final LJJI(LX/0BhK;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIILJJIL()LX/0CLE;

    move-result-object v0

    invoke-interface {v0, p2, p1}, LX/0CLE;->LJIIJ(Ljava/lang/String;LX/0Bgq;)V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 1

    sget-object v0, LX/0HRZ;->LL:LX/0HRZ;

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIILJJIL()LX/0CLE;

    move-result-object v0

    invoke-interface {v0}, LX/0CLE;->LJIIJJI()V

    return-void
.end method

.method public final LJJIII([I)V
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->Fp()LX/0C54;

    move-result-object v0

    iput-object p1, v0, LX/0C54;->LJIIJJI:[I

    return-void
.end method

.method public final LJJIIJ([I)V
    .locals 1

    iget-object v0, p0, LX/0Bq9;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->Fp()LX/0C54;

    move-result-object v0

    iput-object p1, v0, LX/0C54;->LJIIJ:[I

    return-void
.end method
