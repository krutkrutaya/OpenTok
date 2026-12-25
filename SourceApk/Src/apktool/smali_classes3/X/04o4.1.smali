.class public final LX/04o4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04nz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(I)V
    .locals 6

    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v5

    sget-object v0, LX/04no;->LIZ:LX/04nr;

    iget v1, v0, LX/04nr;->LIZJ:I

    const/4 v0, 0x2

    const/16 v4, 0x7c00

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v0, 0x3c

    const-string/jumbo v1, "zl_perflock_mtk"

    invoke-virtual {v2, v4, v0, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    :goto_0
    const-string v0, "perflock_data"

    invoke-virtual {v5, v0, p0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v0, 0x2e

    const-string/jumbo v1, "zl_perflock_kirin"

    invoke-virtual {v2, v4, v0, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0
.end method
