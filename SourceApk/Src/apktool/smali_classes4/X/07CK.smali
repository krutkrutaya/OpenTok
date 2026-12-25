.class public final LX/07CK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:LX/0638;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;LX/0638;)V
    .locals 1

    const-string/jumbo v0, "webview_hooker_sdk_event"

    iput-object v0, p0, LX/07CK;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/07CK;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p2, p0, LX/07CK;->LLJJIJIIJIL:LX/0638;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/07CK;->LL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07CK;->LLJJIJI:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07CK;->LLJJIJIIJIL:LX/0638;

    iget-object v0, v0, LX/0638;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/configcenter/IAwemeConfigCenterApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/configcenter/IAwemeConfigCenterApi;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07CK;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/07CK;->LLJJIJI:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
