.class public final LX/1QsU;
.super LX/1Qss;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Qss<",
        "LX/1QsW;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIILLIIL:LX/1QsW;

.field public final LJIIZILJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1QsW;)V
    .locals 2

    invoke-direct {p0}, LX/1Qss;-><init>()V

    iput-object p1, p0, LX/1QsU;->LJIILLIIL:LX/1QsW;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1QsU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1QsU;->LJIIZILJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/1Qsu;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Landroid/content/Intent;

    iget-object v0, p0, LX/1QsU;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    sget-object v1, LX/1QsV;->BROWSER:LX/1QsV;

    invoke-virtual {p0}, LX/1Qss;->LJIILIIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJII(Landroid/content/Intent;LX/1QsV;)V

    const-string v0, ""

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    sget-object v1, LX/1QsV;->OPEN_BROWSER_BY_CHOOSER:LX/1QsV;

    invoke-virtual {p0}, LX/1Qss;->LJIILIIL()Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJII(Landroid/content/Intent;LX/1QsV;)V

    invoke-virtual {p0, v2}, LX/1Qss;->LJIJI(Landroid/content/Intent;)LX/1Qsa;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Z
    .locals 2

    iget-object v1, p0, LX/1QsU;->LJIILLIIL:LX/1QsW;

    iget-object v0, v1, LX/1QsW;->LIZIZ:LX/1Qsr;

    iget-boolean v0, v0, LX/1Qsr;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1QsW;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/13Xc;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/1QsW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic LJIILL()LX/1Qsg;
    .locals 1

    iget-object v0, p0, LX/1QsU;->LJIILLIIL:LX/1QsW;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 1

    const-string v0, "boc"

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1QsU;->LJIILLIIL:LX/1QsW;

    iget-object v2, v0, LX/1QsW;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getUrl() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2
.end method
