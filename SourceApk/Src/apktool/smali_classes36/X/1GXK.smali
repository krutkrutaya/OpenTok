.class public final LX/1GXK;
.super LX/10XW;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1GXK;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1GXK;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/10XW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V
    .locals 4

    sget-object v3, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v2, p0, LX/1GXK;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inject failed, code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "js_error"

    invoke-virtual {v3, v2, v0, v1}, LX/1GYY;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 4

    sget-object v3, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v2, p0, LX/1GXK;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "collectHtml failed, code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "js_error"

    invoke-virtual {v3, v2, v0, v1}, LX/1GYY;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/1GXK;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/1GWS;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;)LX/033M;

    move-result-object v5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1GXJ;

    iget-object v2, p0, LX/1GXK;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1GXK;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v1, 0x0

    invoke-direct {v3, v2, p1, v0, v1}, LX/1GXJ;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/hybrid/spark/SparkContext;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
