.class public final LX/01SQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/aweme/storage/m2/M2StorageCleanImpl;I)V
    .locals 0

    iput-object p1, p0, LX/01SQ;->LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

    iput p2, p0, LX/01SQ;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "M2StorageCleanImpl@70f0.enableCleanDraft$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/01SQ;->LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

    invoke-virtual {v0}, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget v0, p0, LX/01SQ;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, "M2_DRAFT_CLEAN_COUNT"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/01SQ;->LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

    invoke-virtual {v0}, Lcom/aweme/storage/m2/M2StorageCleanImpl;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "M2_DRAFT_CLEAN_LAST_TIME"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
