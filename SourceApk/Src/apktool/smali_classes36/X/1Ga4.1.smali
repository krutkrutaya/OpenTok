.class public final LX/1Ga4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/1Ga6;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorActionUIData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorActionUIData;LX/1Ga6;)V
    .locals 0

    iput-object p2, p0, LX/1Ga4;->LL:LX/1Ga6;

    iput-object p1, p0, LX/1Ga4;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorActionUIData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, LX/1Ga4;->LL:LX/1Ga6;

    if-eqz v3, :cond_0

    sget-object v2, LX/0j7X;->ON_CLOSE:LX/0j7X;

    iget-object v0, p0, LX/1Ga4;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorActionUIData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorActionUIData;->type:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/10K3;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1Ga6;->LIZ(LX/0j7X;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
