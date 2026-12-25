.class public Lcom/heytap/mcssdk/liquid/b$1;
.super LX/1PaH;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;

.field public final synthetic b:Lcom/heytap/mcssdk/liquid/b;


# direct methods
.method public constructor <init>(Lcom/heytap/mcssdk/liquid/b;Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/b$1;->b:Lcom/heytap/mcssdk/liquid/b;

    iput-object p2, p0, Lcom/heytap/mcssdk/liquid/b$1;->a:Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;

    invoke-direct {p0}, LX/1PaH;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthResult(I)V
    .locals 2

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queryPackageAuthDetail() onAuthResult status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mcssdk---"

    invoke-static {v0, v1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b$1;->a:Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;->onAuthResult(I)V

    :cond_1
    return-void
.end method
