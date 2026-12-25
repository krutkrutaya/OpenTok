.class public final synthetic LX/1Fz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;


# instance fields
.field public final synthetic LIZ:LX/0MCN;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LJ:Z


# direct methods
.method public synthetic constructor <init>(ILcom/bytedance/lighten/loader/SmartImageView;LX/0MCN;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1Fz2;->LIZ:LX/0MCN;

    iput p1, p0, LX/1Fz2;->LIZIZ:I

    iput-object p2, p0, LX/1Fz2;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p4, p0, LX/1Fz2;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/1Fz2;->LJ:Z

    return-void
.end method


# virtual methods
.method public final finish(Ljava/lang/Object;)V
    .locals 14

    move-object v6, p1

    iget-object v3, p0, LX/1Fz2;->LIZ:LX/0MCN;

    iget v4, p0, LX/1Fz2;->LIZIZ:I

    iget-object v5, p0, LX/1Fz2;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v7, p0, LX/1Fz2;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/1Fz2;->LJ:Z

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/0MCN;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v2, "AbsDraftBoxViewHolder"

    if-eq v4, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindVideoThumbnail: stale effect cover result, skip. seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindVideoThumbnail: effect cover success. seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1Fyx;

    invoke-direct/range {v2 .. v7}, LX/1Fyx;-><init>(LX/0MCN;ILcom/bytedance/lighten/loader/SmartImageView;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/1Fz6;->LIZ()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->enableDraftEntranceShowOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0MCN;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {v2}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance v8, LX/1Fyw;

    move v9, v4

    move-object v10, v5

    move-object v11, v3

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/1Fyw;-><init>(ILcom/bytedance/lighten/loader/SmartImageView;LX/0MCN;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/1Fz6;->LIZ()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->enableDraftEntranceShowOpt()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0MCN;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {v8}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method
