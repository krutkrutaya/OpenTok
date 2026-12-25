.class public LY/ARunnableS3S2100000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS3S2100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS3S2100000_21_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS3S2100000_21_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS3S2100000_21_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S2100000_21_I1;)V
    .locals 8

    const-string v7, "AccountPreloadCache@8172.updateCacheFilePath$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v6, LX/0lYi;->LIZ:LX/0lYi;

    iget-object v0, p0, LY/ARunnableS3S2100000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0lYm;

    iget-object v0, v0, LX/0lYm;->LIZ:LX/0lYk;

    invoke-virtual {v6, v0}, LX/0lYi;->LIZ(LX/0lYk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LY/ARunnableS3S2100000_21_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0lYm;

    iget-object v4, v5, LX/0lYm;->LIZ:LX/0lYk;

    new-instance v3, Lkotlin/jvm/internal/AwS43S2100000_21_I1;

    iget-object v2, p0, LY/ARunnableS3S2100000_21_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS3S2100000_21_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS43S2100000_21_I1;-><init>(LX/0lYm;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v4, v3}, LX/0lYi;->LJI(LX/0lYk;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS3S2100000_21_I1;)V
    .locals 3

    const-string v2, "VibeIntentScoreStore@884d.save$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS3S2100000_21_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 19

    sget-object v0, LX/0n2x;->LIZ:LX/0n2x;

    move-object/from16 v2, p0

    iget-object v3, v2, LY/ARunnableS3S2100000_21_I1;->s0:Ljava/lang/String;

    iget-object v5, v2, LY/ARunnableS3S2100000_21_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0n2y;

    iget-object v7, v2, LY/ARunnableS3S2100000_21_I1;->s1:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0n2x;->LIZIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/keva/Keva;

    sget-object v6, LX/0n2x;->LJ:Lcom/google/gson/Gson;

    new-instance v10, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;

    iget-object v11, v5, LX/0n2y;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0n2y;->LIZIZ:LX/0n2v;

    invoke-virtual {v0}, LX/0n2v;->getProtocolValue()Ljava/lang/String;

    move-result-object v12

    iget-wide v13, v5, LX/0n2y;->LIZJ:D

    iget v15, v5, LX/0n2y;->LIZLLL:I

    iget-object v4, v5, LX/0n2y;->LJ:Ljava/lang/String;

    iget-wide v0, v5, LX/0n2y;->LJFF:J

    move-wide/from16 v17, v0

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;-><init>(Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;J)V

    invoke-virtual {v6, v10}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0n2x;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;

    move-result-object v8

    iget-wide v0, v5, LX/0n2y;->LJFF:J

    invoke-virtual {v8, v0, v1, v3}, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;->LIZ(JLjava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "index."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v8}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0n2x;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    sget-object v0, LX/0n2x;->LIZJ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VibeIntentScoreStore save done. key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", evicted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mQZ;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, v2, LY/ARunnableS3S2100000_21_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VibeIntentScoreStore save failed. key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_ai"

    invoke-static {v0, v1}, LX/0mQY;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S2100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S2100000_21_I1;->run$0(LY/ARunnableS3S2100000_21_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S2100000_21_I1;->run$1(LY/ARunnableS3S2100000_21_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS3S2100000_21_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
