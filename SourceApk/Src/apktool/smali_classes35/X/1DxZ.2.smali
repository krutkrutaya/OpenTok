.class public final LX/1DxZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dxe;


# instance fields
.field public final synthetic LIZ:LX/0FZJ;

.field public final synthetic LIZIZ:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FZJ;Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1DxZ;->LIZ:LX/0FZJ;

    iput-object p2, p0, LX/1DxZ;->LIZIZ:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    iput-object p3, p0, LX/1DxZ;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, LX/1DxZ;->LIZ:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [LX/0E4G;

    const/4 v1, 0x0

    sget-object v0, LX/0E4G;->I18N_PRELOAD_END:LX/0E4G;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    iget-object v1, p0, LX/1DxZ;->LIZ:LX/0FZJ;

    iget-object v4, p0, LX/1DxZ;->LIZIZ:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    iget-object v3, p0, LX/1DxZ;->LIZJ:Ljava/lang/String;

    invoke-static {p1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    const-string v7, "i18n"

    const/4 v6, 0x0

    const-string v9, ", locale="

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Dxa;

    invoke-virtual {v1, v0}, LX/0FZJ;->setI18nResponse(LX/1Dxa;)V

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load i18n content success. meta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6, v7, v8}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :cond_0
    iget-object v5, p0, LX/1DxZ;->LIZIZ:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    iget-object v4, p0, LX/1DxZ;->LIZJ:Ljava/lang/String;

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load i18n content failed. meta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6, v7, v8}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/1Dxb;)V
    .locals 4

    iget-object v0, p0, LX/1DxZ;->LIZ:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [LX/0E4G;

    const/4 v1, 0x0

    sget-object v0, LX/0E4G;->I18N_PRELOAD_UPDATE_END:LX/0E4G;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    iget-object v0, p0, LX/1DxZ;->LIZ:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v2

    sget-object v1, LX/0GCg;->I18N_LOAD_IS_LATEST:LX/0GCg;

    iget-boolean v0, p1, LX/1Dxb;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v0, "0"

    :goto_0
    invoke-static {v2, v1, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "1"

    goto :goto_0
.end method
