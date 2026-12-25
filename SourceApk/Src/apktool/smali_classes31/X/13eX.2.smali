.class public final LX/13eX;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/13eR;

.field public final LLJJIJIIJIL:LX/13eV;

.field public final LLJJIJIL:LX/13eW;


# direct methods
.method public constructor <init>(LX/13eR;)V
    .locals 1

    invoke-direct {p0}, LX/0C7y;-><init>()V

    iput-object p1, p0, LX/13eX;->LLJJIJI:LX/13eR;

    new-instance v0, LX/13eV;

    invoke-direct {v0, p1}, LX/13eV;-><init>(LX/13eR;)V

    iput-object v0, p0, LX/13eX;->LLJJIJIIJIL:LX/13eV;

    new-instance v0, LX/13eW;

    invoke-direct {v0, p1}, LX/13eW;-><init>(LX/13eR;)V

    iput-object v0, p0, LX/13eX;->LLJJIJIL:LX/13eW;

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 4

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    move-object v3, p1

    check-cast v3, Landroid/webkit/WebView;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJIIIIZZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/13eX;->LLJJIJIIJIL:LX/13eV;

    sput-object v2, LX/13eT;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/13eT;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-static {v3, v1}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    iget-object v0, p0, LX/13eX;->LLJJIJI:LX/13eR;

    iget-object v0, v0, LX/13eR;->LIZLLL:LX/13eZ;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/13eZ;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/13eX;->LLJJIJIL:LX/13eW;

    sput-object v2, LX/13eT;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/13eT;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-static {v3, v1}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    :cond_1
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/13eX;->LLJJIJIIJIL:LX/13eV;

    invoke-static {v0}, LX/06GY;->LIZLLL(LX/06ID;)V

    iget-object v0, p0, LX/13eX;->LLJJIJI:LX/13eR;

    iget-object v0, v0, LX/13eR;->LIZLLL:LX/13eZ;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/13eZ;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/13eX;->LLJJIJIL:LX/13eW;

    invoke-static {v0}, LX/06GY;->LIZLLL(LX/06ID;)V

    :cond_0
    return-void
.end method
