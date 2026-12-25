.class public final LX/11gI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11gs;


# instance fields
.field public final synthetic LIZ:LX/11ep;


# direct methods
.method public constructor <init>(LX/11ep;)V
    .locals 0

    iput-object p1, p0, LX/11gI;->LIZ:LX/11ep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/11en;->LIZ:LX/11en;

    iget-object v0, p0, LX/11gI;->LIZ:LX/11ep;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11en;->LJIILL(LX/11ep;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, "aweme://webview"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIL(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
