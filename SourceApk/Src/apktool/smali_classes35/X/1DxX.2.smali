.class public final LX/1DxX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dxe;


# instance fields
.field public final synthetic LIZ:LX/0FAV;

.field public final synthetic LIZIZ:LX/0OYt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OYt<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FAV;LX/0OYt;Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FAV;",
            "LX/0OYt<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DxX;->LIZ:LX/0FAV;

    iput-object p2, p0, LX/1DxX;->LIZIZ:LX/0OYt;

    iput-object p3, p0, LX/1DxX;->LIZJ:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    iput-wide p4, p0, LX/1DxX;->LIZLLL:J

    iput-object p6, p0, LX/1DxX;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 12

    iget-object v1, p0, LX/1DxX;->LIZIZ:LX/0OYt;

    iget-object v2, p0, LX/1DxX;->LIZ:LX/0FAV;

    iget-object v5, p0, LX/1DxX;->LIZJ:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    iget-wide v6, p0, LX/1DxX;->LIZLLL:J

    iget-object v10, p0, LX/1DxX;->LJ:Ljava/lang/String;

    invoke-static {p1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/1Dxa;

    iget-object v0, v3, LX/1Dxa;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1Dxa;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0OZJ;->LIZ(Ljava/lang/Object;)LX/0OZJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OYt;->LIZ(LX/0OZJ;)V

    iget-object v4, v2, LX/0FAV;->LIZIZ:LX/0BIR;

    iget-boolean v9, v3, LX/1Dxa;->LIZIZ:Z

    iget-object v11, v3, LX/1Dxa;->LJFF:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static/range {v4 .. v11}, LX/0FAV;->LIZIZ(LX/0BIR;Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;JZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load success, response="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0FAV;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load remote failed, error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/030D;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    iget-object v0, p0, LX/1DxX;->LIZ:LX/0FAV;

    iget-object v0, v0, LX/0FAV;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    iget-object v2, p0, LX/1DxX;->LIZIZ:LX/0OYt;

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "unknown error!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/0OZJ;

    invoke-direct {v0, v1}, LX/0OZJ;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/0OYt;->LIZ(LX/0OZJ;)V

    iget-object v0, p0, LX/1DxX;->LIZ:LX/0FAV;

    iget-object v1, v0, LX/0FAV;->LIZIZ:LX/0BIR;

    iget-object v2, p0, LX/1DxX;->LIZJ:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    iget-wide v3, p0, LX/1DxX;->LIZLLL:J

    iget-object v5, p0, LX/1DxX;->LJ:Ljava/lang/String;

    const/16 v6, 0x40

    invoke-static/range {v0 .. v6}, LX/0FAV;->LIZJ(LX/0FAV;LX/0BIR;Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;JLjava/lang/String;I)V

    return-void
.end method

.method public final LIZIZ(LX/1Dxb;)V
    .locals 3

    iget-object v0, p0, LX/1DxX;->LIZ:LX/0FAV;

    iget-object v2, v0, LX/0FAV;->LIZIZ:LX/0BIR;

    if-eqz v2, :cond_0

    sget-object v1, LX/0GCg;->I18N_LOAD_IS_LATEST:LX/0GCg;

    iget-boolean v0, p1, LX/1Dxb;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "0"

    :goto_0
    invoke-static {v2, v1, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "1"

    goto :goto_0
.end method
