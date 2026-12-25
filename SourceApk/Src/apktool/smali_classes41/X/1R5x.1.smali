.class public final LX/1R5x;
.super LX/0BJd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1ZQ0;


# direct methods
.method public constructor <init>(LX/1ZQ0;)V
    .locals 0

    iput-object p1, p0, LX/1R5x;->LL:LX/1ZQ0;

    invoke-direct {p0}, LX/0BJd;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1R5x;->LL:LX/1ZQ0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings$AdAutofillConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings$AdAutofillConfig;->learnMoreLink:Ljava/lang/String;

    const-string v0, "autofill_dialog"

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
