.class public final synthetic LX/1La8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/1La7;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/1La7;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1La8;->LL:LX/1La7;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1La8;->LLJJIJI:J

    iput-object p2, p0, LX/1La8;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/1La8;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1La8;->LL:LX/1La7;

    iget-wide v3, v1, LX/1La8;->LLJJIJI:J

    iget-object v9, v1, LX/1La8;->LLJJIJIIJIL:Ljava/lang/String;

    iget v5, v1, LX/1La8;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "StickerPropAwemeModel@a55.fetchList2$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1LaH;->LIZ()Z

    move-result v2

    const-wide/16 v6, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    cmp-long v2, v3, v6

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v0, LX/1La7;->LL:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1LaD;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/prop/model/StickerPropAwemeList;

    move-result-object v1

    :cond_0
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iput-boolean v4, v0, LX/1La7;->LLJJJJJIL:Z

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-wide v2, v0, LX/1La7;->LLJJIJIL:J

    cmp-long v1, v2, v6

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1La7;->LLJJJJJIL:Z

    :cond_2
    invoke-static {}, LX/1La7;->LJIILJJIL()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/1La7;->LLJJIJI:Ljava/lang/String;

    const-string v1, "from_sticker_master_profile"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v9, LX/1La7;->LLJLIL:Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;

    iget-object v10, v0, LX/1La7;->LLJJJ:Ljava/lang/String;

    iget-wide v11, v0, LX/1La7;->LLJJIJIL:J

    iget v13, v0, LX/1La7;->LLJJJJ:I

    const/4 v14, 0x1

    sget v15, LX/1La7;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {}, LX/0Y7v;->LIZ()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;->LIZIZ(Ljava/lang/String;JIIILjava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget v2, v0, LX/1La7;->LL:I

    const/16 v1, 0x25

    if-ne v2, v1, :cond_5

    sget-object v4, LX/1La7;->LLJLIL:Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;

    iget-object v3, v0, LX/1La7;->LLJJJ:Ljava/lang/String;

    iget-wide v1, v0, LX/1La7;->LLJJIJIL:J

    iget v0, v0, LX/1La7;->LLJJJJ:I

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;->LIZLLL(Ljava/lang/String;JI)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_5
    const/16 v1, 0x29

    if-ne v2, v1, :cond_6

    sget-object v1, LX/1La7;->LLJLIL:Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;

    iget-object v0, v0, LX/1La7;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;->LIZJ(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_6
    const/16 v5, 0x23

    if-eq v2, v5, :cond_8

    const/16 v1, 0x24

    if-eq v2, v1, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideAVPerformance()Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;

    move-result-object v3

    const-string v2, "tool_performance_effect_shoot_same"

    const-string v1, "Grid Videos API Trigger"

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;->step(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1LSv;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LX/1La7;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_7

    sget-object v1, LX/1La7;->LLJL:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v2, v0, LX/1La7;->LL:I

    const/16 v1, 0xf

    if-ne v2, v1, :cond_7

    iput-boolean v4, v0, LX/1La7;->LLJJIJIIJIL:Z

    invoke-static {}, LX/1LaB;->LIZIZ()Lcom/ss/android/ugc/aweme/prop/model/StickerPropAwemeList;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_7
    sget-object v10, LX/1La7;->LLJLIL:Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;

    iget-object v11, v0, LX/1La7;->LLJJJ:Ljava/lang/String;

    iget-wide v12, v0, LX/1La7;->LLJJIJIL:J

    iget v14, v0, LX/1La7;->LLJJJJ:I

    sget v15, LX/1La7;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {}, LX/0Y7v;->LIZ()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;->LJFF(Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    iget-wide v2, v0, LX/1La7;->LLJJIJIL:J

    cmp-long v1, v2, v6

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v1, :cond_9

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/model/StickerPropAwemeList;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/prop/model/StickerPropAwemeList;->feedSessionId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/model/StickerPropAwemeList;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/prop/model/StickerPropAwemeList;->feedSessionId:Ljava/lang/String;

    :goto_1
    iget v1, v0, LX/1La7;->LL:I

    if-ne v1, v5, :cond_a

    sget-object v1, LX/1La7;->LLJLIL:Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;

    iget-object v2, v0, LX/1La7;->LLJJJ:Ljava/lang/String;

    iget-wide v3, v0, LX/1La7;->LLJJIJIL:J

    iget v5, v0, LX/1La7;->LLJJJJ:I

    sget v7, LX/1La7;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;->LJI(Ljava/lang/String;JILjava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    const-string v6, ""

    goto :goto_1

    :cond_a
    sget-object v1, LX/1La7;->LLJLIL:Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;

    const-string v2, ""

    iget-wide v3, v0, LX/1La7;->LLJJIJIL:J

    iget v5, v0, LX/1La7;->LLJJJJ:I

    sget v7, LX/1La7;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/prop/api/StickerPropApi;->LJI(Ljava/lang/String;JILjava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0
.end method
